-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3043
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:081d2c9778c85b947863b83bbd11111043a0927c99ad40e6daf3ed399a24d1d4
-- 50 U.S.C. § 3043 (kernel_status=pass)
namespace c43aeea75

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_150_days_later_the_date_on", action := "transmit", object := "toward_congress_a_national_security_strategy_report", conditions := ["actor_qualifier_whichm_a_new_president_takes_office_the_president", "cross_reference_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1353 :
    readRule rule = ("O", "non_later_thanm_150_days_later_the_date_on",
      "transmit", "toward_congress_a_national_security_strategy_report",
      ["actor_qualifier_whichm_a_new_president_takes_office_the_president", "cross_reference_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1353
end c43aeea75

-- Original draft: clause:sha256:48ce56f39f50017b686ee8c9935c0e9ad9bad9095a9ef381a0fe9fc625a26668
-- 50 U.S.C. § 3043 (kernel_status=pass)
namespace ce47a88e4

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_in", object := "addition", conditions := ["actor_quantifier_thatm", "locative_paragraph_2", "purpose_thatm_year_transmitted_at_the_time_specified", "recipient_report"], exceptions := [], temporal := [] }

theorem shardTransport1354 :
    readRule rule = ("O", "report",
      "be_in", "addition",
      ["actor_quantifier_thatm", "locative_paragraph_2", "purpose_thatm_year_transmitted_at_the_time_specified", "recipient_report"], [],
      []) := rfl

#print axioms shardTransport1354
end ce47a88e4

-- Original draft: clause:sha256:943a0955c75729708f3d458baa522c563801db9d7db7cb595dc4f1a5270536ae
-- 50 U.S.C. § 3043 (kernel_status=pass)
namespace c4b6c326d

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

def rule : CanonicalRule := { modality := "O", actor := "national_security_strategy_report", action := "be_transmitted", object := "on_the_date", conditions := ["adjunct_whichm_the_president_submits", "purpose_any_year", "purpose_next_fiscal_year_under", "recipient_congress_the_budget", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1352 :
    readRule rule = ("O", "national_security_strategy_report",
      "be_transmitted", "on_the_date",
      ["adjunct_whichm_the_president_submits", "purpose_any_year", "purpose_next_fiscal_year_under", "recipient_congress_the_budget", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1352
end c4b6c326d

-- Original draft: clause:sha256:dc25b2cf544211042bec03c895bc021d4be42bbbc74dee99c6e4a7305ea221ea
-- 50 U.S.C. § 3043 (kernel_status=pass)
namespace ceb2a9a3c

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

def rule : CanonicalRule := { modality := "P", actor := "such_other_information_asm", action := "be_necessary", object := "necessary", conditions := ["adjunct_matters_relating", "recipient_help_inform_congress", "recipient_national_security_strategy_of_the_united_states", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1355 :
    readRule rule = ("P", "such_other_information_asm",
      "be_necessary", "necessary",
      ["adjunct_matters_relating", "recipient_help_inform_congress", "recipient_national_security_strategy_of_the_united_states", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1355
end ceb2a9a3c

-- Registration of usc:us:50:3043 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3043
