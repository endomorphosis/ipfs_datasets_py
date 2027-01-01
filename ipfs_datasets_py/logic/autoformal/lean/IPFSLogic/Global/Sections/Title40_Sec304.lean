-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6b4e16fa2ea70793e62e782177b56c33cb2510d8672e1f5f431d5a40cd0887a9
-- 40 U.S.C. § 304 (kernel_status=pass)
namespace c91911343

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "establish", object := "inside_the_general_services_administration_a_nationwide_network", conditions := ["actor_qualifier_of_general_services", "adjunct_information_about_the_programs_plus_procedures_of_the_federal_government_plus", "object_qualifier_of_federal_information_centers", "purpose_other_appropriate_plus_related_purposes", "purpose_purpose_of_providing_the_public"], exceptions := [], temporal := [] }

theorem shardTransport531 :
    readRule rule = ("P", "administrator",
      "establish", "inside_the_general_services_administration_a_nationwide_network",
      ["actor_qualifier_of_general_services", "adjunct_information_about_the_programs_plus_procedures_of_the_federal_government_plus", "object_qualifier_of_federal_information_centers", "purpose_other_appropriate_plus_related_purposes", "purpose_purpose_of_providing_the_public"], [],
      []) := rfl

#print axioms shardTransport531
end c91911343

-- Registration of usc:us:40:304 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec304
