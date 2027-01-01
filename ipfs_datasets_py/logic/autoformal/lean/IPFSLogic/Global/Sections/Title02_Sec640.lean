-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec640
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01d3d6b56a4918b7a21a4d45157afcb097d350ca4764e775ff5dd5e03f2a3f25
-- 2 U.S.C. § 640 (kernel_status=pass)
namespace c1723282d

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "periodically", object := "advise_the_speaker", conditions := ["actor_qualifier_of_the_committee_on_appropriations_of_the_house_of_representatives", "locative_jurisdiction_among_its_various_subcommittees", "object_qualifier_asm", "recipient_changes", "scope_for_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2149 :
    readRule rule = ("O", "chairman",
      "periodically", "advise_the_speaker",
      ["actor_qualifier_of_the_committee_on_appropriations_of_the_house_of_representatives", "locative_jurisdiction_among_its_various_subcommittees", "object_qualifier_asm", "recipient_changes", "scope_for_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport2149
end c1723282d

-- Registration of usc:us:2:640 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec640
