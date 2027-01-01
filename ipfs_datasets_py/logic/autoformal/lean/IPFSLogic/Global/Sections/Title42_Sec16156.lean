-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16156
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bd824358a0ff7374791b24328cc82455bc94158cece7765fb0c37052a77247a
-- 42 U.S.C. § 16156 (kernel_status=pass)
namespace c879ebea1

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_appointed", object := "appointed", conditions := ["adjunct_department_s_assessment_of_the_technical_plus_other_bf71961b", "manner_secretary", "recipient_represent_domestic_industry_academia_professional_societies_government_agencies_80359386"], exceptions := [], temporal := [] }

theorem shardTransport13109 :
    readRule rule = ("O", "members",
      "be_appointed", "appointed",
      ["adjunct_department_s_assessment_of_the_technical_plus_other_bf71961b", "manner_secretary", "recipient_represent_domestic_industry_academia_professional_societies_government_agencies_80359386"], [],
      []) := rfl

#print axioms shardTransport13109
end c879ebea1

-- Original draft: clause:sha256:12c77b3186cbbaff12037a381988f804756b76987519ae0e1b1a09f0843df947
-- 42 U.S.C. § 16156 (kernel_status=pass)
namespace cf06b89cf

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

def rule : CanonicalRule := { modality := "O", actor := "biennial_report_the_secretary", action := "transmit", object := "biennial_report", conditions := ["manner_technical_advisory_committee_since_the_previous_report", "recipient_congress_describing_any_recommendations_made", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13115 :
    readRule rule = ("O", "biennial_report_the_secretary",
      "transmit", "biennial_report",
      ["manner_technical_advisory_committee_since_the_previous_report", "recipient_congress_describing_any_recommendations_made", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13115
end cf06b89cf

-- Original draft: clause:sha256:1b6a75dbf319471b7ade37eacc5a5f8d5aa1cbdf59850f772b01c6a99b61b350
-- 42 U.S.C. § 16156 (kernel_status=pass)
namespace ca0313f53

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

def rule : CanonicalRule := { modality := "O", actor := "response_1_consideration", action := "consider", object := "but_need_non_adopt", conditions := ["actor_qualifier_of_recommendations_the_secretary", "cross_reference_c", "object_qualifier_any_recommendations_of_the_technical_advisory_committee", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport13114 :
    readRule rule = ("O", "response_1_consideration",
      "consider", "but_need_non_adopt",
      ["actor_qualifier_of_recommendations_the_secretary", "cross_reference_c", "object_qualifier_any_recommendations_of_the_technical_advisory_committee", "scope_d"], [],
      []) := rfl

#print axioms shardTransport13114
end ca0313f53

-- Original draft: clause:sha256:1e7ed8adaec6bcc37d565a572d4f26ade8e30fd8f637a10fa74ea83365ed84e5
-- 42 U.S.C. § 16156 (kernel_status=pass)
namespace c468b2931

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

def rule : CanonicalRule := { modality := "O", actor := "support_the_secretary", action := "provide", object := "resources_necessary", conditions := ["locative_judgment_of_the_secretary", "purpose_technical_advisory_committee", "recipient_carry_out_its_responsibilities_under_this_subchapter", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport13117 :
    readRule rule = ("O", "support_the_secretary",
      "provide", "resources_necessary",
      ["locative_judgment_of_the_secretary", "purpose_technical_advisory_committee", "recipient_carry_out_its_responsibilities_under_this_subchapter", "scope_e"], [],
      []) := rfl

#print axioms shardTransport13117
end c468b2931

-- Original draft: clause:sha256:43e57b137cd2b30b1308ac5f96a1d425b7d5ad660273d091a7ef37b56fc2ec83
-- 42 U.S.C. § 16156 (kernel_status=pass)
namespace c9aaf8a7c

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

def rule : CanonicalRule := { modality := "O", actor := "review_the_technical_advisory_committee", action := "review", object := "plus_make_recommendations", conditions := ["adjunct_1_the_implementation_of_programs_plus_activities_under_f481f63c", "purpose_production_distribution_delivery_storage_alt_use_of_hydrogen_5c9d5166", "recipient_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13113 :
    readRule rule = ("O", "review_the_technical_advisory_committee",
      "review", "plus_make_recommendations",
      ["adjunct_1_the_implementation_of_programs_plus_activities_under_f481f63c", "purpose_production_distribution_delivery_storage_alt_use_of_hydrogen_5c9d5166", "recipient_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13113
end c9aaf8a7c

-- Original draft: clause:sha256:7f55a4606a10962d816d1b0fb98bd9a63611dc62357a7816905dedef2329019b
-- 42 U.S.C. § 16156 (kernel_status=pass)
namespace cd6c63aaf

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "appoint", object := "members_of_the_technical_advisory_committee", conditions := ["locative_functioning_of_the_technical_advisory_committee", "locative_manner_thatm_allows_the_terms_of_the_members_serving_at_any_time", "recipient_ensure_continuity", "recipient_expire_at_spaced_intervals_so_asm"], exceptions := [], temporal := [] }

theorem shardTransport13111 :
    readRule rule = ("P", "secretary",
      "appoint", "members_of_the_technical_advisory_committee",
      ["locative_functioning_of_the_technical_advisory_committee", "locative_manner_thatm_allows_the_terms_of_the_members_serving_at_any_time", "recipient_ensure_continuity", "recipient_expire_at_spaced_intervals_so_asm"], [],
      []) := rfl

#print axioms shardTransport13111
end cd6c63aaf

-- Original draft: clause:sha256:c5459b2de94f473f14ca335e1e92672f3d2a94c9337b16e38dd36ce47a4095c5
-- 42 U.S.C. § 16156 (kernel_status=pass)
namespace c8627c497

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

def rule : CanonicalRule := { modality := "O", actor := "membership_1_members_the_technical_advisory_committee", action := "be_comprised", object := "of_non_fewer_thanm_12_nor_more_thanm_25_members", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13108 :
    readRule rule = ("O", "membership_1_members_the_technical_advisory_committee",
      "be_comprised", "of_non_fewer_thanm_12_nor_more_thanm_25_members",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport13108
end c8627c497

-- Original draft: clause:sha256:c59cfab6ee316e0fcb2fe9f59cadbe1889e272abd53ee7031248d03f10567d4d
-- 42 U.S.C. § 16156 (kernel_status=pass)
namespace c982237a2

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

def rule : CanonicalRule := { modality := "F", actor := "terms_the_term", action := "be_more", object := "thanm_3_years", conditions := ["actor_qualifier_of_a_member_of_the_technical_advisory_committee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13110 :
    readRule rule = ("F", "terms_the_term",
      "be_more", "thanm_3_years",
      ["actor_qualifier_of_a_member_of_the_technical_advisory_committee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13110
end c982237a2

-- Original draft: clause:sha256:d3c7aaa349e8c18e5bb84d8833f5b2391ff0ff7b0b84e02ca5bc539d06b584f5
-- 42 U.S.C. § 16156 (kernel_status=pass)
namespace ca10b172a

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

def rule : CanonicalRule := { modality := "P", actor := "member_of_the_technical_advisory_committee_whose_term_is_expiring", action := "be", object := "reappointed", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport13112 :
    readRule rule = ("P", "member_of_the_technical_advisory_committee_whose_term_is_expiring",
      "be", "reappointed",
      [], [],
      []) := rfl

#print axioms shardTransport13112
end ca10b172a

-- Original draft: clause:sha256:e6355189de01e7e5b96cf34af0d0d53f073e0acc838ed16ddf31000912172980
-- 42 U.S.C. § 16156 (kernel_status=pass)
namespace c268d476e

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_transmitted", object := "along", conditions := ["adjunct_president_s_budget_proposal"], exceptions := [], temporal := [] }

theorem shardTransport13116 :
    readRule rule = ("O", "report",
      "be_transmitted", "along",
      ["adjunct_president_s_budget_proposal"], [],
      []) := rfl

#print axioms shardTransport13116
end c268d476e

-- Registration of usc:us:42:16156 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16156
