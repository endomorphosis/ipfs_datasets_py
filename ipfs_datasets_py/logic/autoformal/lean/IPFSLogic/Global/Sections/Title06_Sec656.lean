-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec656
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30dc00386b8e6406857e54e613330015dbaaf9e250a2f4c447dea61d0f10861f
-- 6 U.S.C. § 656 (kernel_status=pass)
namespace cd1880ef5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "director", action := "establish", object := "national_technology_guard", conditions := ["actor_qualifier_of_the_cybersecurity_plus_infrastructure_security_agency", "adjunct_attacks", "adjunct_expertise", "adjunct_information_systems_plus_communications_networks", "locative_relevant_areas_of_science_plus_technology", "recipient_assist_local_communities", "recipient_be_known_asm_net_guard_comprised_of_local_teams_of_volunteers", "recipient_respond_plus_recover"], exceptions := [], temporal := [] }

theorem shardTransport1735 :
    readRule rule = ("P", "director",
      "establish", "national_technology_guard",
      ["actor_qualifier_of_the_cybersecurity_plus_infrastructure_security_agency", "adjunct_attacks", "adjunct_expertise", "adjunct_information_systems_plus_communications_networks", "locative_relevant_areas_of_science_plus_technology", "recipient_assist_local_communities", "recipient_be_known_asm_net_guard_comprised_of_local_teams_of_volunteers", "recipient_respond_plus_recover"], [],
      []) := rfl

#print axioms shardTransport1735
end cd1880ef5

-- Registration of usc:us:6:656 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec656
