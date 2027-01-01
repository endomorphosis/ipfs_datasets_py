-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4261
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e7a4e62e24299fecdafb5d7ce3e93fa0fee6d6279ae385914fe3ecdc62fd3fd
-- 26 U.S.C. § 4261 (kernel_status=pass)
namespace c4a4c69c9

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_the", object := "rate", conditions := ["adjunct_such_amount", "condition_amount_ism_paid", "condition_amount_ism_paid_throughout_a_calendar_year_for_337e2648", "cross_reference_b", "locative_effect", "locative_later_calendar_year_then_the_rate_of_tax", "locative_whichm_such_amount_ism_paid", "purpose_amounts_paid", "purpose_calendar_year", "purpose_domestic_segment_beginning", "purpose_domestic_segments_beginning", "scope_d"], exceptions := [], temporal := ["after_2002", "during_a_calendar_year"] }

theorem shardTransport5016 :
    readRule rule = ("O", "special_rule",
      "be_the", "rate",
      ["adjunct_such_amount", "condition_amount_ism_paid", "condition_amount_ism_paid_throughout_a_calendar_year_for_337e2648", "cross_reference_b", "locative_effect", "locative_later_calendar_year_then_the_rate_of_tax", "locative_whichm_such_amount_ism_paid", "purpose_amounts_paid", "purpose_calendar_year", "purpose_domestic_segment_beginning", "purpose_domestic_segments_beginning", "scope_d"], [],
      ["after_2002", "during_a_calendar_year"]) := rfl

#print axioms shardTransport5016
end c4a4c69c9

-- Original draft: clause:sha256:374372cd2c4a6a02660ea7a6adb55e1c19b8b9d259b9df052a3db34beac9a9b6
-- 26 U.S.C. § 4261 (kernel_status=pass)
namespace c8f0ae7f2

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Exception for transportation entirely taxable under subsection (a) This subsection", verb := "shall not apply", complement := "to any transportation all of which is taxable under subsection (a) (determined without regard to sections 4281 and 4282)", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport5007 :
    readConstitutive rule = ("Exception for transportation entirely taxable under subsection (a) This subsection", "shall not apply", "to any transportation all of which is taxable under subsection (a) (determined without regard to sections 4281 and 4282)", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport5007
end c8f0ae7f2

-- Original draft: clause:sha256:3ed090285720c5a0e7d075a1fee6b244d308884421bba19038dbf0e2cf174c86
-- 26 U.S.C. § 4261 (kernel_status=pass)
namespace cc8d935ac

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

def rule : CanonicalRule := { modality := "O", actor := "inflation_adjustment", action := "be_increased", object := "increased", conditions := ["actor_qualifier_3bdd7bf92392", "condition_b50958e77560", "cross_reference_93c27d0cdc9f", "locative_68ab706a739c", "locative_d2b70704862d", "locative_d79bccc35ee1", "locative_dc87b7140d47", "manner_3707207a3816", "manner_905ddabd4f06", "manner_9f52d0adb4dc", "purpose_1b076f1cd64d", "purpose_9dc45c9677b2", "recipient_bd4dd3146aaa", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["after_the_last_nonindexed_year_the_3_00_amount_contained", "before_the_last_nonindexed_year"] }

theorem shardTransport5013 :
    readRule rule = ("O", "inflation_adjustment",
      "be_increased", "increased",
      ["actor_qualifier_3bdd7bf92392", "condition_b50958e77560", "cross_reference_93c27d0cdc9f", "locative_68ab706a739c", "locative_d2b70704862d", "locative_d79bccc35ee1", "locative_dc87b7140d47", "manner_3707207a3816", "manner_905ddabd4f06", "manner_9f52d0adb4dc", "purpose_1b076f1cd64d", "purpose_9dc45c9677b2", "recipient_bd4dd3146aaa", "scope_cbe3b52ccdb4"], [],
      ["after_the_last_nonindexed_year_the_3_00_amount_contained", "before_the_last_nonindexed_year"]) := rfl

#print axioms shardTransport5013
end cc8d935ac

-- Original draft: clause:sha256:51af347bac4fd3c2ac9668fd7faad2705b3293303f43de035c909b42617bb1d2
-- 26 U.S.C. § 4261 (kernel_status=pass)
namespace cc81eedee

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Controlled group For purposes of subparagraph (A), a corporation and all wholly owned subsidiaries of such corporation", verb := "shall be treated", complement := "as 1 corporation", scope := ["(B)"], crossRefs := [] }

theorem shardTransport5010 :
    readConstitutive rule = ("Controlled group For purposes of subparagraph (A), a corporation and all wholly owned subsidiaries of such corporation", "shall be treated", "as 1 corporation", ["(B)"], []) := rfl

#print axioms shardTransport5010
end cc81eedee

-- Original draft: clause:sha256:785f3345d592a23287fab5f9e8ef4fcbeebdfba79e8b33bfa7a5c64170144028
-- 26 U.S.C. § 4261 (kernel_status=pass)
namespace c8a619c4d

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

def rule : CanonicalRule := { modality := "O", actor := "by_whommarker_paid_exceptm_asm_provided", action := "be_paid", object := "paid", conditions := ["condition_tax", "locative_section_4263_a_the_taxes_imposed", "manner_person_making_the_payment", "manner_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5008 :
    readRule rule = ("O", "by_whommarker_paid_exceptm_asm_provided",
      "be_paid", "paid",
      ["condition_tax", "locative_section_4263_a_the_taxes_imposed", "manner_person_making_the_payment", "manner_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5008
end c8a619c4d

-- Original draft: clause:sha256:82515813e697a744b440cc1e2163a132f2a7b14a22a3fd5aaebfdb811870435c
-- 26 U.S.C. § 4261 (kernel_status=pass)
namespace cba312736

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "rules", conditions := ["adjunct_tax_imposed", "manner_air", "manner_subsection_a_amounts_attributable", "object_qualifier_whichm_exclude", "purpose_transportation_of_persons", "recipient_mileage_awards_whichm_arem_used"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport5012 :
    readRule rule = ("P", "secretary",
      "prescribe", "rules",
      ["adjunct_tax_imposed", "manner_air", "manner_subsection_a_amounts_attributable", "object_qualifier_whichm_exclude", "purpose_transportation_of_persons", "recipient_mileage_awards_whichm_arem_used"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport5012
end cba312736

-- Original draft: clause:sha256:89a1c327674da240c74dc5dbbb220f76eb0288c845a69a23436290e4ea0ecd5e
-- 26 U.S.C. § 4261 (kernel_status=pass)
namespace c1e2bf754

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Refunds If, as of the date any transportation begins, the taxes imposed by this section would not have applied to such transportation if paid for on such date, any tax paid under paragraph (1)(B) with respect to such transportation", verb := "shall be treated", complement := "as an overpayment", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport5019 :
    readConstitutive rule = ("Refunds If, as of the date any transportation begins, the taxes imposed by this section would not have applied to such transportation if paid for on such date, any tax paid under paragraph (1)(B) with respect to such transportation", "shall be treated", "as an overpayment", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport5019
end c1e2bf754

-- Original draft: clause:sha256:9db114b9ee7cb4cd983f4007d307de2293a1db64d28ae08799abc175362eeacf
-- 26 U.S.C. § 4261 (kernel_status=pass)
namespace cb7225a8a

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

def rule : CanonicalRule := { modality := "O", actor := "such_increase", action := "be_rounded", object := "rounded", conditions := ["condition_cond_any_increase_determined_under_the_preceding_sentence_d41546c4", "recipient_nearest_multiple_of_10_cents"], exceptions := [], temporal := [] }

theorem shardTransport5014 :
    readRule rule = ("O", "such_increase",
      "be_rounded", "rounded",
      ["condition_cond_any_increase_determined_under_the_preceding_sentence_d41546c4", "recipient_nearest_multiple_of_10_cents"], [],
      []) := rfl

#print axioms shardTransport5014
end cb7225a8a

-- Original draft: clause:sha256:ab68e1fce7f9fffd68361650b93711c94233f054af059f926e7bd2ba50f7b463
-- 26 U.S.C. § 4261 (kernel_status=pass)
namespace cfaf0d875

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

def rule : CanonicalRule := { modality := "O", actor := "this_subsection", action := "be_applied", object := "applied", conditions := ["condition_e219a848f33a", "manner_3b7a1eb490eb", "object_qualifier_a95e33b471d0"], exceptions := [], temporal := [] }

theorem shardTransport5017 :
    readRule rule = ("O", "this_subsection",
      "be_applied", "applied",
      ["condition_e219a848f33a", "manner_3b7a1eb490eb", "object_qualifier_a95e33b471d0"], [],
      []) := rfl

#print axioms shardTransport5017
end cfaf0d875

-- Original draft: clause:sha256:b4a920a7cda591f0cd311a278b4e9ad8e714e475d2d4df7c97e0e555f325e93a
-- 26 U.S.C. § 4261 (kernel_status=pass)
namespace ca1ec049f

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Special rules (1) Segments to and from rural airports (A) Exception from segment tax The tax imposed by subsection (b)(1)", verb := "shall not apply", complement := "to any domestic segment beginning or ending at an airport which is a rural airport for the calendar year in which such segment begins or ends (as the case may be)", scope := ["(e)"], crossRefs := [] }

theorem shardTransport5009 :
    readConstitutive rule = ("Special rules (1) Segments to and from rural airports (A) Exception from segment tax The tax imposed by subsection (b)(1)", "shall not apply", "to any domestic segment beginning or ending at an airport which is a rural airport for the calendar year in which such segment begins or ends (as the case may be)", ["(e)"], []) := rfl

#print axioms shardTransport5009
end ca1ec049f

-- Original draft: clause:sha256:d38f20e3d5e7293cd7fc4b637e5d4a9d43b4a2cd85658f1af73b14231affd415
-- 26 U.S.C. § 4261 (kernel_status=pass)
namespace ccc66fc13

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Taxable event For purposes of subparagraph (A), in the case of the tax imposed by subsection (b), the beginning of the domestic segment", verb := "shall be treated", complement := "as the taxable event", scope := ["(C)"], crossRefs := [] }

theorem shardTransport5015 :
    readConstitutive rule = ("Taxable event For purposes of subparagraph (A), in the case of the tax imposed by subsection (b), the beginning of the domestic segment", "shall be treated", "as the taxable event", ["(C)"], []) := rfl

#print axioms shardTransport5015
end ccc66fc13

-- Original draft: clause:sha256:ee5ba08499382e6cd0a24f45e67bd38ee2e678aa8fab6b298153d0161cdbd51d
-- 26 U.S.C. § 4261 (kernel_status=pass)
namespace ccad865ea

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "rules", conditions := ["manner_reason_of_this_paragraph", "object_qualifier_whichm_reallocate_items_of_income_deduction_credit_exclusion_alt_other_allowance", "recipient_extent_necessary", "recipient_prevent_the_avoidance_of_tax_imposed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5011 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "rules",
      ["manner_reason_of_this_paragraph", "object_qualifier_whichm_reallocate_items_of_income_deduction_credit_exclusion_alt_other_allowance", "recipient_extent_necessary", "recipient_prevent_the_avoidance_of_tax_imposed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5011
end ccad865ea

-- Original draft: clause:sha256:f79c1313a91a588d29b74968b20c8a2eb5ae891f815d2ec50f67182bb5965789
-- 26 U.S.C. § 4261 (kernel_status=pass)
namespace c53cca659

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

def rule : EnumeratedObligationRule := { preamble := "Application of taxes (1) In general The taxes imposed by this section", verb := "shall apply to", items := ["(A) transportation beginning during the period— (i) beginning on the 7th day after the date of the enactment of the Airport and Airway Trust Fund Tax Reinstatement Act of 1997", "(ii) ending on September 30, 2028", "(B) amounts paid during such period for transportation beginning after such period"], scope := ["(k)"], crossRefs := ["this section"] }

theorem shardTransport5018 :
    readEnumerated rule = ("Application of taxes (1) In general The taxes imposed by this section", "shall apply to", ["(A) transportation beginning during the period— (i) beginning on the 7th day after the date of the enactment of the Airport and Airway Trust Fund Tax Reinstatement Act of 1997", "(ii) ending on September 30, 2028", "(B) amounts paid during such period for transportation beginning after such period"], ["(k)"], ["this section"]) := rfl

#print axioms shardTransport5018
end c53cca659

-- Registration of usc:us:26:4261 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4261
