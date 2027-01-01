-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec289g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e8406ca4085006637636bea8173a0594ac5c1bfa1bca3b9b7757acb7bd08f19
-- 42 U.S.C. § 289g (kernel_status=pass)
namespace ce9acf9dd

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

def rule : CanonicalRule := { modality := "O", actor := "risk_standard", action := "require", object := "risk_standard_published", conditions := ["locative_administering_the_regulations", "locative_section_46_102_g_of_such_part_46_alt_any_successor", "locative_section_46_208_of_part_46_of_title_2b4bf787", "locative_utero_plus_3_arem_published", "manner_secretary_2_involve_living_human_fetuses", "purpose_fetuses_intended", "purpose_fetuses_whichm_arem_intended", "purpose_protection_of_human_research_subjects_whichm_1_apply", "recipient_be_aborted_plus_fetuses_intended", "recipient_be_aborted_plus_fetuses_whichm_arem_intended", "recipient_be_carried", "recipient_be_same", "recipient_research_conducted_alt_supported", "recipient_such_regulations_be_the_same", "recipient_such_regulations_the_secretary", "recipient_term", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22736 :
    readRule rule = ("O", "risk_standard",
      "require", "risk_standard_published",
      ["locative_administering_the_regulations", "locative_section_46_102_g_of_such_part_46_alt_any_successor", "locative_section_46_208_of_part_46_of_title_2b4bf787", "locative_utero_plus_3_arem_published", "manner_secretary_2_involve_living_human_fetuses", "purpose_fetuses_intended", "purpose_fetuses_whichm_arem_intended", "purpose_protection_of_human_research_subjects_whichm_1_apply", "recipient_be_aborted_plus_fetuses_intended", "recipient_be_aborted_plus_fetuses_whichm_arem_intended", "recipient_be_carried", "recipient_be_same", "recipient_research_conducted_alt_supported", "recipient_such_regulations_be_the_same", "recipient_such_regulations_the_secretary", "recipient_term", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22736
end ce9acf9dd

-- Registration of usc:us:42:289g is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec289g
