-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1609
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:818f0e6b26107775407615ae95d11fb98086761be0a634e0413e66b9f7abf4a8
-- 28 U.S.C. § 1609 (kernel_status=pass)
namespace cc05d43b1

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

def rule : CanonicalRule := { modality := "O", actor := "subject_toward_existing_international_agreements_toward", action := "be_immune", object := "from_attachment_arrest_plus_execution", conditions := ["actor_qualifier_whichm_the_united_states_ism_a_party_at_aff2c1a6", "locative_sections_1610_plus_1611_of_this_chapter", "locative_united_states_of_a_foreign_state"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport509 :
    readRule rule = ("O", "subject_toward_existing_international_agreements_toward",
      "be_immune", "from_attachment_arrest_plus_execution",
      ["actor_qualifier_whichm_the_united_states_ism_a_party_at_aff2c1a6", "locative_sections_1610_plus_1611_of_this_chapter", "locative_united_states_of_a_foreign_state"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport509
end cc05d43b1

-- Registration of usc:us:28:1609 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1609
