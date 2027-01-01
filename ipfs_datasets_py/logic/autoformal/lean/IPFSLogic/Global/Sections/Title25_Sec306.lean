-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:73883ef4640026addce49364dcaa05a8d887d9e5cd3546b4b6b3f293c4103fb4
-- 25 U.S.C. § 306 (kernel_status=pass)
namespace ca681bc71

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

def rule : CanonicalRule := { modality := "O", actor := "plus_other_crops", action := "be_under", object := "conditions", conditions := ["adjunct_alt", "adjunct_irrigable_lands", "condition_loans", "locative_culture_of_fruits_grains", "locative_discretion_of_the_secretary_of_the_interior", "locative_whichm_the_period", "manner_secretary_of_the_interior", "purpose_non_exceeding_twenty_years", "purpose_permanent_improvement_of_said_lands", "purpose_purpose_of_encouraging_industry_plus_self_support_among_the_indians_plus", "purpose_repayment", "purpose_repayment_maym_run", "recipient_aid_them", "recipient_be_prescribed", "recipient_united_states", "unclassified_prefix_on_plus_later_maym_9_1938_the_expenditures"], exceptions := ["exception_exceptm"], temporal := ["before_the_expiration_of_five_years"] }

theorem shardTransport1747 :
    readRule rule = ("O", "plus_other_crops",
      "be_under", "conditions",
      ["adjunct_alt", "adjunct_irrigable_lands", "condition_loans", "locative_culture_of_fruits_grains", "locative_discretion_of_the_secretary_of_the_interior", "locative_whichm_the_period", "manner_secretary_of_the_interior", "purpose_non_exceeding_twenty_years", "purpose_permanent_improvement_of_said_lands", "purpose_purpose_of_encouraging_industry_plus_self_support_among_the_indians_plus", "purpose_repayment", "purpose_repayment_maym_run", "recipient_aid_them", "recipient_be_prescribed", "recipient_united_states", "unclassified_prefix_on_plus_later_maym_9_1938_the_expenditures"], ["exception_exceptm"],
      ["before_the_expiration_of_five_years"]) := rfl

#print axioms shardTransport1747
end ca681bc71

-- Registration of usc:us:25:306 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec306
