-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1397F
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cc26e20144b887c91dbcc51436f14804e339e2c45fa9e38904df6702e62655f
-- 26 U.S.C. § 1397F (kernel_status=pass)
namespace c8c0e94ec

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "such_regulations", conditions := ["adjunct_benefits_provided_under_other_federal_programs_wouldm_result", "adjunct_inadvertent_failures_of_entities", "condition_such_benefits", "locative_activity_being_100_percent_alt_more_subsidized", "locative_circumstances", "locative_combination", "manner_federal_government_2_regulations_preventing_abuse_of_the_f45c8679", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_be_enterprise_zone_businesses", "recipient_carry_out_the_purposes_of_parts_ii_plus_cf5c1b3a"], exceptions := [], temporal := [] }

theorem shardTransport1041 :
    readRule rule = ("O", "secretary",
      "prescribe", "such_regulations",
      ["adjunct_benefits_provided_under_other_federal_programs_wouldm_result", "adjunct_inadvertent_failures_of_entities", "condition_such_benefits", "locative_activity_being_100_percent_alt_more_subsidized", "locative_circumstances", "locative_combination", "manner_federal_government_2_regulations_preventing_abuse_of_the_f45c8679", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_be_enterprise_zone_businesses", "recipient_carry_out_the_purposes_of_parts_ii_plus_cf5c1b3a"], [],
      []) := rfl

#print axioms shardTransport1041
end c8c0e94ec

-- Registration of usc:us:26:1397F is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1397F
