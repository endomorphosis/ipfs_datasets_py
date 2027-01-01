-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec3902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c1ac6a41cdcddd558b46104ca3f052e25ff540dd9d1df924444c9362e7f0a87
-- 44 U.S.C. § 3902 (kernel_status=pass)
namespace c265fb43c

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

def rule : CanonicalRule := { modality := "P", actor := "inspector_general", action := "be_removed", object := "from_office_alt_transferred", conditions := ["manner_director_of_the_government_publishing_office", "recipient_another_position", "scope_1", "scope_b"], exceptions := [], temporal := ["within_alt_another_location_of_the_government_publishing_office"] }

theorem shardTransport633 :
    readRule rule = ("P", "inspector_general",
      "be_removed", "from_office_alt_transferred",
      ["manner_director_of_the_government_publishing_office", "recipient_another_position", "scope_1", "scope_b"], [],
      ["within_alt_another_location_of_the_government_publishing_office"]) := rfl

#print axioms shardTransport633
end c265fb43c

-- Original draft: clause:sha256:13c26ca14501334f8701f81f4b1aa2199b03df6c6837d689ab558ac11f802c5d
-- 44 U.S.C. § 3902 (kernel_status=pass)
namespace c075529a9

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "establish", object := "amount_of_the_annual_adjustment", conditions := ["actor_qualifier_of_the_government_publishing_office", "adjunct_this_title", "locative_amount_equal", "locative_rate_of_basic_pay", "locative_rate_of_basic_pay_provided", "purpose_inspector_general", "recipient_all_other_senior_level_employees_of_the_government_publishing_office_consistent", "recipient_average_of_the_annual_adjustments", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport636 :
    readRule rule = ("O", "director",
      "establish", "amount_of_the_annual_adjustment",
      ["actor_qualifier_of_the_government_publishing_office", "adjunct_this_title", "locative_amount_equal", "locative_rate_of_basic_pay", "locative_rate_of_basic_pay_provided", "purpose_inspector_general", "recipient_all_other_senior_level_employees_of_the_government_publishing_office_consistent", "recipient_average_of_the_annual_adjustments", "scope_2"], [],
      []) := rfl

#print axioms shardTransport636
end c075529a9

-- Original draft: clause:sha256:13e9fe9b07ff8935f8a6c23cce8f177cafac94b276f5cc3b95d6320fce947372
-- 44 U.S.C. § 3902 (kernel_status=pass)
namespace cd65d5497

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The position of Inspector General", verb := "shall be", items := ["(A) classified as a position as a senior level employee, in accordance with this title", "(B) have a rate of basic pay that is not less than the average rate of basic pay of all other senior level employees of the Government Publishing Office calculated on an annual basis"], scope := ["(c)", "(1)"], crossRefs := ["this title"] }

theorem shardTransport635 :
    readEnumerated rule = ("The position of Inspector General", "shall be", ["(A) classified as a position as a senior level employee, in accordance with this title", "(B) have a rate of basic pay that is not less than the average rate of basic pay of all other senior level employees of the Government Publishing Office calculated on an annual basis"], ["(c)", "(1)"], ["this title"]) := rfl

#print axioms shardTransport635
end cd65d5497

-- Original draft: clause:sha256:766170c0478c3e18fcd60022bf94d51a31fc9ffa0a35ab6aadf32ff24b214284
-- 44 U.S.C. § 3902 (kernel_status=pass)
namespace c1d27c55a

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Not later than 30 days before the Director removes or transfers the Inspector General under paragraph (1), the Director", verb := "shall communicate in writing the reason for the removal or transfer to", items := ["(A) the Committee on House Administration and the Committee on Appropriations of the House of Representatives", "(B) the Committee on Rules and Administration and the Committee on Appropriations of the Senate"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport634 :
    readEnumerated rule = ("Not later than 30 days before the Director removes or transfers the Inspector General under paragraph (1), the Director", "shall communicate in writing the reason for the removal or transfer to", ["(A) the Committee on House Administration and the Committee on Appropriations of the House of Representatives", "(B) the Committee on Rules and Administration and the Committee on Appropriations of the Senate"], ["(2)"], []) := rfl

#print axioms shardTransport634
end c1d27c55a

-- Original draft: clause:sha256:82f9b1aada32f7444b06adac21f83bcf65590b495f0166b18cb3fd7307783c49
-- 44 U.S.C. § 3902 (kernel_status=pass)
namespace c2b583f4e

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "report", object := "toward", conditions := ["object_qualifier_plus_be_under_the_general_supervision_of_the_ba2fb7d8"], exceptions := [], temporal := [] }

theorem shardTransport631 :
    readRule rule = ("O", "inspector_general",
      "report", "toward",
      ["object_qualifier_plus_be_under_the_general_supervision_of_the_ba2fb7d8"], [],
      []) := rfl

#print axioms shardTransport631
end c2b583f4e

-- Original draft: clause:sha256:86da13aedc617fc667fe711e308abe10b4da7c37f913a27d41e30cf4738c1468
-- 44 U.S.C. § 3902 (kernel_status=pass)
namespace ce67aec12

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "havem", object := "none_authority", conditions := ["actor_qualifier_of_the_government_publishing_office", "adjunct_initiating_carrying_out_alt_completing_any_audit_alt_investigation_alt", "adjunct_issuing_any_subpena", "recipient_prevent_alt_prohibit_the_inspector_general"], exceptions := [], temporal := ["during_the_course_of_any_audit_alt_investigation"] }

theorem shardTransport632 :
    readRule rule = ("O", "director",
      "havem", "none_authority",
      ["actor_qualifier_of_the_government_publishing_office", "adjunct_initiating_carrying_out_alt_completing_any_audit_alt_investigation_alt", "adjunct_issuing_any_subpena", "recipient_prevent_alt_prohibit_the_inspector_general"], [],
      ["during_the_course_of_any_audit_alt_investigation"]) := rfl

#print axioms shardTransport632
end ce67aec12

-- Original draft: clause:sha256:e0466d1bfba0855ebecf2219880a93c6ce0607d17483d593eeb5c9a10dfc9572
-- 44 U.S.C. § 3902 (kernel_status=pass)
namespace c8a374e3d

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

def rule : CanonicalRule := { modality := "F", actor := "inspector_general", action := "receive", object := "any_cash_award_alt_cash_bonus", conditions := ["object_qualifier_including_a_cash_award_under_chapter_45_of_title_5", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport637 :
    readRule rule = ("F", "inspector_general",
      "receive", "any_cash_award_alt_cash_bonus",
      ["object_qualifier_including_a_cash_award_under_chapter_45_of_title_5", "scope_d"], [],
      []) := rfl

#print axioms shardTransport637
end c8a374e3d

-- Registration of usc:us:44:3902 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec3902
