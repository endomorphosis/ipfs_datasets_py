-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec5334
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e7b0bb33837b2d978b21df5c0dc41f819100f645c1a11677d6f0aa10b6921c56
-- 31 U.S.C. § 5334 (kernel_status=pass)
namespace cbd815f25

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

def rule : CanonicalRule := { modality := "O", actor := "federal_examiner_reviewing_compliance_with_the_bank_secrecy_act_asm_defined", action := "attend", object := "appropriate_annual_training", conditions := ["actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "adjunct_e908ef17445d", "locative_df76d4046be1", "manner_9ad3dd52eb50", "object_qualifier_1af1974ec849", "purpose_435c968a9fb5", "purpose_44247ec15b79", "recipient_6267301c7595", "recipient_6ef049518a7c", "recipient_e2c59cb51b4f", "scope_3a7ae4fbbff4", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_examinations_2_financial_crime_patterns_plus_trends_3_the_high_level_context"] }

theorem shardTransport1925 :
    readRule rule = ("O", "federal_examiner_reviewing_compliance_with_the_bank_secrecy_act_asm_defined",
      "attend", "appropriate_annual_training",
      ["actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "adjunct_e908ef17445d", "locative_df76d4046be1", "manner_9ad3dd52eb50", "object_qualifier_1af1974ec849", "purpose_435c968a9fb5", "purpose_44247ec15b79", "recipient_6267301c7595", "recipient_6ef049518a7c", "recipient_e2c59cb51b4f", "scope_3a7ae4fbbff4", "scope_f89bf797c3b1"], [],
      ["during_examinations_2_financial_crime_patterns_plus_trends_3_the_high_level_context"]) := rfl

#print axioms shardTransport1925
end cbd815f25

-- Registration of usc:us:31:5334 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec5334
