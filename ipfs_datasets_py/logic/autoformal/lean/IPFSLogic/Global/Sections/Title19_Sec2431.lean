-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2431
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ae56fed191e4c22e30363f916ddb0257bd9de2ea59ec2dcad5defe88a931257
-- 19 U.S.C. § 2431 (kernel_status=pass)
namespace c255ec0b4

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "continue", object := "toward_deny_nondiscriminatory_treatment", conditions := ["adjunct_january_3_1975", "locative_rate_column_numbered_1_of_the_tariff_schedules_of_the_united_states", "purpose_rates_set_forth", "recipient_products_of_any_country_the_products_of_whichm_werem_non_eligible"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_subchapter"], temporal := [] }

theorem shardTransport1989 :
    readRule rule = ("O", "president",
      "continue", "toward_deny_nondiscriminatory_treatment",
      ["adjunct_january_3_1975", "locative_rate_column_numbered_1_of_the_tariff_schedules_of_the_united_states", "purpose_rates_set_forth", "recipient_products_of_any_country_the_products_of_whichm_werem_non_eligible"], ["exception_exceptm_asm_otherwisem_provided_in_this_subchapter"],
      []) := rfl

#print axioms shardTransport1989
end c255ec0b4

-- Registration of usc:us:19:2431 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2431
