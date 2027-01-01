-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec355
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:012fb27a19e365e31cd1e68e1c015a9e11b2a6b1789f1de534e2026a9f0bbc96
-- 26 U.S.C. § 355 (kernel_status=pass)
namespace c47c4bfe4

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

def rule : ConstitutiveRule := { preamble := "Property attributable to accrued interest Neither paragraph (1) nor so much of section 356 as relates to paragraph (1)", verb := "shall apply", complement := "to the extent that any stock (including nonqualified preferred stock, as defined in section 351(g)(2)), securities, or other property received is attributable to interest which has accrued on securities on or after the beginning of the holder’s holding period", scope := ["(C)"], crossRefs := ["section 351(g)(2))", "section 356"] }

theorem shardTransport3593 :
    readConstitutive rule = ("Property attributable to accrued interest Neither paragraph (1) nor so much of section 356 as relates to paragraph (1)", "shall apply", "to the extent that any stock (including nonqualified preferred stock, as defined in section 351(g)(2)), securities, or other property received is attributable to interest which has accrued on securities on or after the beginning of the holder’s holding period", ["(C)"], ["section 351(g)(2))", "section 356"]) := rfl

#print axioms shardTransport3593
end c47c4bfe4

-- Original draft: clause:sha256:195d6e1b0473766193acfa074defc0fe11176fd95d8961f13f18a387f7d59dfc
-- 26 U.S.C. § 355 (kernel_status=pass)
namespace c3e46134d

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

def rule : ConstitutiveRule := { preamble := "Aggregation rules (A) In general For purposes of this subsection, a person and all persons related to such person (within the meaning of section 267(b) or 707(b)(1))", verb := "shall be treated", complement := "as one person", scope := ["(7)"], crossRefs := ["section 267(b)", "this subsection"] }

theorem shardTransport3600 :
    readConstitutive rule = ("Aggregation rules (A) In general For purposes of this subsection, a person and all persons related to such person (within the meaning of section 267(b) or 707(b)(1))", "shall be treated", "as one person", ["(7)"], ["section 267(b)", "this subsection"]) := rfl

#print axioms shardTransport3600
end c3e46134d

-- Original draft: clause:sha256:1a04d936ac35733c81d77e015f8205a5d04827339dfb2984397d12b31102c08d
-- 26 U.S.C. § 355 (kernel_status=pass)
namespace cb83841e6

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["condition_appropriate", "condition_necessary", "condition_there_ism_more_thanm_1_controlled_corporation_b_2143382b", "object_qualifier_asm_maym_be_necessary", "purpose_application_of_rules_similar", "purpose_application_of_this_subsection", "purpose_purposes_of_paragraph_2_b", "recipient_carry_out_the_purposes_of_this_subsection_including_regulations_a_providing", "recipient_prevent_the_avoidance_of_such_purposes_plus_c_providing", "recipient_rules_of_subsection_d_6", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3610 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["condition_appropriate", "condition_necessary", "condition_there_ism_more_thanm_1_controlled_corporation_b_2143382b", "object_qualifier_asm_maym_be_necessary", "purpose_application_of_rules_similar", "purpose_application_of_this_subsection", "purpose_purposes_of_paragraph_2_b", "recipient_carry_out_the_purposes_of_this_subsection_including_regulations_a_providing", "recipient_prevent_the_avoidance_of_such_purposes_plus_c_providing", "recipient_rules_of_subsection_d_6", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3610
end cb83841e6

-- Original draft: clause:sha256:20b4f7772ee1737de757db30b1c8302bbc2c526d1285d551d35291d156ce180c
-- 26 U.S.C. § 355 (kernel_status=pass)
namespace c1834ff64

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

def rule : ConstitutiveRule := { preamble := "Special rules for determining active conduct in the case of affiliated groups (A) In general For purposes of determining whether a corporation meets the requirements of paragraph (2)(A), all members of such corporation’s separate affiliated group", verb := "shall be treated", complement := "as one corporation", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3595 :
    readConstitutive rule = ("Special rules for determining active conduct in the case of affiliated groups (A) In general For purposes of determining whether a corporation meets the requirements of paragraph (2)(A), all members of such corporation’s separate affiliated group", "shall be treated", "as one corporation", ["(3)"], []) := rfl

#print axioms shardTransport3595
end c1834ff64

-- Original draft: clause:sha256:216d0407d888e1ce43e831772992cecc4105b9b25a6e34e001e57fce344b7df0
-- 26 U.S.C. § 355 (kernel_status=pass)
namespace c388414f0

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

def rule : ConstitutiveRule := { preamble := "Exceptions for certain distributions (A) Distributions of a real estate investment trust by another real estate investment trust Paragraph (1)", verb := "shall not apply", complement := "to any distribution if, immediately after the distribution, the distributing corporation and the controlled corporation are both real estate investment trusts", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3615 :
    readConstitutive rule = ("Exceptions for certain distributions (A) Distributions of a real estate investment trust by another real estate investment trust Paragraph (1)", "shall not apply", "to any distribution if, immediately after the distribution, the distributing corporation and the controlled corporation are both real estate investment trusts", ["(2)"], []) := rfl

#print axioms shardTransport3615
end c388414f0

-- Original draft: clause:sha256:2d36f48638cff19e59000396041161fc6125543929971d311ad7fd41f6ebfe2a
-- 26 U.S.C. § 355 (kernel_status=pass)
namespace c64ea4a5a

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

def rule : ConstitutiveRule := { preamble := "Persons acting pursuant to plans or arrangements If two or more persons act pursuant to a plan or arrangement with respect to acquisitions of stock or securities in the distributing corporation or controlled corporation, such persons", verb := "shall be treated", complement := "as one person for purposes of this subsection", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport3601 :
    readConstitutive rule = ("Persons acting pursuant to plans or arrangements If two or more persons act pursuant to a plan or arrangement with respect to acquisitions of stock or securities in the distributing corporation or controlled corporation, such persons", "shall be treated", "as one person for purposes of this subsection", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport3601
end c64ea4a5a

-- Original draft: clause:sha256:32771d0dfc701550ae74f896de601b92cf2e37e5fad436b41cebcdbb42b06017
-- 26 U.S.C. § 355 (kernel_status=pass)
namespace c2e9e7287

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

def rule : ConstitutiveRule := { preamble := "any person acquires by purchase an interest in any entity, and (ii) such person is treated under subparagraph (A) as holding any stock or securities by reason of holding such interest, such stock or securities", verb := "shall be treated", complement := "as acquired by purchase by such person on the later of the date of the purchase of the interest in such entity or the date such stock or securities are acquired by purchase by such entity", scope := ["(B)", "Deemed purchase rule If—", "(i)"], crossRefs := [] }

theorem shardTransport3602 :
    readConstitutive rule = ("any person acquires by purchase an interest in any entity, and (ii) such person is treated under subparagraph (A) as holding any stock or securities by reason of holding such interest, such stock or securities", "shall be treated", "as acquired by purchase by such person on the later of the date of the purchase of the interest in such entity or the date such stock or securities are acquired by purchase by such entity", ["(B)", "Deemed purchase rule If—", "(i)"], []) := rfl

#print axioms shardTransport3602
end c2e9e7287

-- Original draft: clause:sha256:4243cde77d0be8fbb07c383d17ac043341333216074f82d0beadd1492003270d
-- 26 U.S.C. § 355 (kernel_status=pass)
namespace c530008ff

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

def rule : ConstitutiveRule := { preamble := "Section not to apply to certain intragroup distributions Except as provided in regulations, this section (or so much of section 356 as relates to this section)", verb := "shall not apply", complement := "to the distribution of stock from 1 member of an affiliated group (as defined in section 1504(a)) to another member of such group if such distribution is part of a plan (or series of related transactions) described in subsection (e)(2)(A)(ii) (determined after the application of subsection (e))", scope := ["(f)"], crossRefs := ["section 1504(a))", "section 356", "this section"] }

theorem shardTransport3611 :
    readConstitutive rule = ("Section not to apply to certain intragroup distributions Except as provided in regulations, this section (or so much of section 356 as relates to this section)", "shall not apply", "to the distribution of stock from 1 member of an affiliated group (as defined in section 1504(a)) to another member of such group if such distribution is part of a plan (or series of related transactions) described in subsection (e)(2)(A)(ii) (determined after the application of subsection (e))", ["(f)"], ["section 1504(a))", "section 356", "this section"]) := rfl

#print axioms shardTransport3611
end c530008ff

-- Original draft: clause:sha256:42def4a5af9497744f4ad3f58674a3db25e1253a2944b77e5ca0142a85db84b5
-- 26 U.S.C. § 355 (kernel_status=pass)
namespace c0e54091f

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["adjunct_use_of_related_persons_intermediaries_pass_thru_entities_e9ed7ccf", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_subsection_including_a_regulations", "recipient_prevent_the_avoidance_of_the_purposes_of_this_subsection", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport3603 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["adjunct_use_of_related_persons_intermediaries_pass_thru_entities_e9ed7ccf", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_subsection_including_a_regulations", "recipient_prevent_the_avoidance_of_the_purposes_of_this_subsection", "scope_9"], [],
      []) := rfl

#print axioms shardTransport3603
end c0e54091f

-- Original draft: clause:sha256:54b1b9bdf53cd457e28fa0ca2a68024ed0dac36796144c46600a24e5eb6c1e33
-- 26 U.S.C. § 355 (kernel_status=pass)
namespace c658b589e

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

def rule : ConstitutiveRule := { preamble := "Distributions to which subsection applies (A) In general This subsection", verb := "shall apply", complement := "to any distribution— (i) to which this section (or so much of section 356 as relates to this section) applies, and (ii) which is part of a plan (or series of related transactions) pursuant to which 1 or more persons acquire directly or indirectly stock representing a 50-percent or greater interest in the distributing corporation or any controlled corporation", scope := ["(2)"], crossRefs := ["section 356", "this section", "this subsection"] }

theorem shardTransport3604 :
    readConstitutive rule = ("Distributions to which subsection applies (A) In general This subsection", "shall apply", "to any distribution— (i) to which this section (or so much of section 356 as relates to this section) applies, and (ii) which is part of a plan (or series of related transactions) pursuant to which 1 or more persons acquire directly or indirectly stock representing a 50-percent or greater interest in the distributing corporation or any controlled corporation", ["(2)"], ["section 356", "this section", "this subsection"]) := rfl

#print axioms shardTransport3604
end c658b589e

-- Original draft: clause:sha256:6c72bc8043fcfdf99878404d52bc87cc52fc707e7585f0dcdaea4fd0056b1eb1
-- 26 U.S.C. § 355 (kernel_status=pass)
namespace cd8655830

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

def rule : CanonicalRule := { modality := "F", actor := "special_rules_relating_toward_acquisitions_a_certain_acquisitions_non_taken_into_account_exceptm_asm_provided", action := "be_taken", object := "into_account", conditions := ["locative_1f02283de614", "locative_7b9bd1dbc81c", "locative_e2d90eeadf36", "manner_06e1bcb89aad", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3607 :
    readRule rule = ("F", "special_rules_relating_toward_acquisitions_a_certain_acquisitions_non_taken_into_account_exceptm_asm_provided",
      "be_taken", "into_account",
      ["locative_1f02283de614", "locative_7b9bd1dbc81c", "locative_e2d90eeadf36", "manner_06e1bcb89aad", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3607
end cd8655830

-- Original draft: clause:sha256:88a8780cc20f8665fcb2e3b4bd32c2236d0d87816e0b5c849ed137c4f6f36343
-- 26 U.S.C. § 355 (kernel_status=pass)
namespace ccfaf4a5c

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

def rule : ConstitutiveRule := { preamble := "For purposes of subparagraph (D), all distributee corporations which are members of the same affiliated group (as defined in section 1504(a) without regard to section 1504(b))", verb := "shall be treated", complement := "as 1 distributee corporation", scope := [], crossRefs := ["section 1504(a)", "section 1504(b))"] }

theorem shardTransport3594 :
    readConstitutive rule = ("For purposes of subparagraph (D), all distributee corporations which are members of the same affiliated group (as defined in section 1504(a) without regard to section 1504(b))", "shall be treated", "as 1 distributee corporation", [], ["section 1504(a)", "section 1504(b))"]) := rfl

#print axioms shardTransport3594
end ccfaf4a5c

-- Original draft: clause:sha256:8c5204cc80109bbc0bdb4404eb79f49f9009e2874938cf548521a152e4ba8f55
-- 26 U.S.C. § 355 (kernel_status=pass)
namespace ce87f1b4e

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["adjunct_application_of_this_paragraph", "locative_connection", "object_qualifier_asm_arem_necessary_alt_appropriate", "purpose_proper_application_of_subparagraphs_b_c_plus_d_56e9f6d7", "recipient_carry_out_the_purposes_of_this_paragraph_including_regulations_whichm_provide", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3596 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["adjunct_application_of_this_paragraph", "locative_connection", "object_qualifier_asm_arem_necessary_alt_appropriate", "purpose_proper_application_of_subparagraphs_b_c_plus_d_56e9f6d7", "recipient_carry_out_the_purposes_of_this_paragraph_including_regulations_whichm_provide", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3596
end ce87f1b4e

-- Original draft: clause:sha256:8d94cc304cfa86a987649e488a17c10962e2e465ad81557fe0fac1c72dff0427
-- 26 U.S.C. § 355 (kernel_status=pass)
namespace c5ec7aad5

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

def rule : CanonicalRule := { modality := "O", actor := "this_clause", action := "apply", object := "with_respect", conditions := ["adjunct_persons_whomarker_arem_non_related", "condition_only", "condition_substantially_all_of_the_income_of_the_business_ism_derived", "recipient_any_business", "recipient_person_conducting_the_business"], exceptions := [], temporal := ["within_the_meaning_of_section_267_b_alt_707_b_1"] }

theorem shardTransport3613 :
    readRule rule = ("O", "this_clause",
      "apply", "with_respect",
      ["adjunct_persons_whomarker_arem_non_related", "condition_only", "condition_substantially_all_of_the_income_of_the_business_ism_derived", "recipient_any_business", "recipient_person_conducting_the_business"], [],
      ["within_the_meaning_of_section_267_b_alt_707_b_1"]) := rfl

#print axioms shardTransport3613
end c5ec7aad5

-- Original draft: clause:sha256:8e9df6116cd95b1127efe97353055beffa659ed1729328be2baddcad68368972
-- 26 U.S.C. § 355 (kernel_status=pass)
namespace c123b5384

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

def rule : ConstitutiveRule := { preamble := "This subparagraph", verb := "shall not apply", complement := "to any acquisition if the stock held before the acquisition was acquired pursuant to a plan (or series of related transactions) described in paragraph (2)(A)(ii)", scope := [], crossRefs := [] }

theorem shardTransport3608 :
    readConstitutive rule = ("This subparagraph", "shall not apply", "to any acquisition if the stock held before the acquisition was acquired pursuant to a plan (or series of related transactions) described in paragraph (2)(A)(ii)", [], []) := rfl

#print axioms shardTransport3608
end c123b5384

-- Original draft: clause:sha256:a7d6a11200f8b899021f70dacba1984004b6c98b72391a81aa2199f0cb6898a1
-- 26 U.S.C. § 355 (kernel_status=pass)
namespace cdba6730b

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

def rule : ConstitutiveRule := { preamble := "Coordination with subsection (d) This subsection", verb := "shall not apply", complement := "to any distribution to which subsection (d) applies", scope := ["(D)"], crossRefs := ["this subsection"] }

theorem shardTransport3606 :
    readConstitutive rule = ("Coordination with subsection (d) This subsection", "shall not apply", "to any distribution to which subsection (d) applies", ["(D)"], ["this subsection"]) := rfl

#print axioms shardTransport3606
end cdba6730b

-- Original draft: clause:sha256:adeeadd4b353217a7773609aef3a2398a9f34164bb15532dcde8132dc3df41de
-- 26 U.S.C. § 355 (kernel_status=pass)
namespace ca81bc08c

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

def rule : ConstitutiveRule := { preamble := "Coordination with sections 311 and 336(a) Sections 311 and 336(a)", verb := "shall not apply", complement := "to any distribution referred to in paragraph (1)", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3599 :
    readConstitutive rule = ("Coordination with sections 311 and 336(a) Sections 311 and 336(a)", "shall not apply", "to any distribution referred to in paragraph (1)", ["(3)"], []) := rfl

#print axioms shardTransport3599
end ca81bc08c

-- Original draft: clause:sha256:bbbb2e77338e31e9a775132731d08ceccc6dbeca264f70d405ea3e7f64de2071
-- 26 U.S.C. § 355 (kernel_status=pass)
namespace c55faeaf2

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

def rule : ConstitutiveRule := { preamble := "Section not to apply to distributions involving disqualified investment corporations (1) In general This section (and so much of section 356 as relates to this section)", verb := "shall not apply", complement := "to any distribution which is part of a transaction if— (A) either the distributing corporation or controlled corporation is, immediately after the transaction, a disqualified investment corporation, and (B) any person holds, immediately after the transaction, a 50-percent or greater interest in any disqualified investment corporation, but only if such person did not hold such an interest in such corporation immediately before the transaction", scope := ["(g)"], crossRefs := ["section 356", "this section"] }

theorem shardTransport3612 :
    readConstitutive rule = ("Section not to apply to distributions involving disqualified investment corporations (1) In general This section (and so much of section 356 as relates to this section)", "shall not apply", "to any distribution which is part of a transaction if— (A) either the distributing corporation or controlled corporation is, immediately after the transaction, a disqualified investment corporation, and (B) any person holds, immediately after the transaction, a 50-percent or greater interest in any disqualified investment corporation, but only if such person did not hold such an interest in such corporation immediately before the transaction", ["(g)"], ["section 356", "this section"]) := rfl

#print axioms shardTransport3612
end c55faeaf2

-- Original draft: clause:sha256:bd0aa2dd0f8130299e4f6583ad250888e666837bea4f436418c2067f0cf74fff
-- 26 U.S.C. § 355 (kernel_status=pass)
namespace c98131f06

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

def rule : ConstitutiveRule := { preamble := "Plan presumed to exist in certain cases If 1 or more persons acquire directly or indirectly stock representing a 50-percent or greater interest in the distributing corporation or any controlled corporation during the 4-year period beginning on the date which is 2 years before the date of the distribution, such acquisition", verb := "shall be treated", complement := "as pursuant to a plan described in subparagraph (A)(ii) unless it is established that the distribution and the acquisition are not pursuant to a plan or series of related transactions", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3605 :
    readConstitutive rule = ("Plan presumed to exist in certain cases If 1 or more persons acquire directly or indirectly stock representing a 50-percent or greater interest in the distributing corporation or any controlled corporation during the 4-year period beginning on the date which is 2 years before the date of the distribution, such acquisition", "shall be treated", "as pursuant to a plan described in subparagraph (A)(ii) unless it is established that the distribution and the acquisition are not pursuant to a plan or series of related transactions", ["(B)"], []) := rfl

#print axioms shardTransport3605
end c98131f06

-- Original draft: clause:sha256:c39bcae74db9b9a58222f4e3f36eb4a2ad9fe551788b5ea71657dc28d68ac3e1
-- 26 U.S.C. § 355 (kernel_status=pass)
namespace cf27a514e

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

def rule : CanonicalRule := { modality := "O", actor := "in_a_distribution_referred_toward", action := "be_recognized", object := "recognized", conditions := ["actor_coordination_9d4b7e2ebe9c", "condition_8e7d3827a03c", "locative_01ef69f99f0a", "locative_47b671828ea7", "object_qualifier_f4bf9f7fcbed", "recipient_250c4abcfc4d", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_c03dcc638a5a"], exceptions := ["exception_6548613bde98"], temporal := [] }

theorem shardTransport3597 :
    readRule rule = ("O", "in_a_distribution_referred_toward",
      "be_recognized", "recognized",
      ["actor_coordination_9d4b7e2ebe9c", "condition_8e7d3827a03c", "locative_01ef69f99f0a", "locative_47b671828ea7", "object_qualifier_f4bf9f7fcbed", "recipient_250c4abcfc4d", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_c03dcc638a5a"], ["exception_6548613bde98"],
      []) := rfl

#print axioms shardTransport3597
end cf27a514e

-- Original draft: clause:sha256:c63fbd3dbdf0f09957834f9191bad5080531cf6a9268e3f377bc5aaae22ad314
-- 26 U.S.C. § 355 (kernel_status=pass)
namespace c9f5c4b4b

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

def rule : ConstitutiveRule := { preamble := "Distributions in title 11 or similar case Paragraph (1)", verb := "shall not apply", complement := "to any distribution made in a title 11 or similar case (as defined in section 368(a)(3))", scope := ["(B)"], crossRefs := ["section 368(a)(3))", "title 11"] }

theorem shardTransport3609 :
    readConstitutive rule = ("Distributions in title 11 or similar case Paragraph (1)", "shall not apply", "to any distribution made in a title 11 or similar case (as defined in section 368(a)(3))", ["(B)"], ["section 368(a)(3))", "title 11"]) := rfl

#print axioms shardTransport3609
end c9f5c4b4b

-- Original draft: clause:sha256:c80fc3762ceb9cf98a9916291ae3b7da84d7f9e63ffe7fddd1b66fa9992f80a1
-- 26 U.S.C. § 355 (kernel_status=pass)
namespace c283a234d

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

def rule : ConstitutiveRule := { preamble := "Treatment of liabilities If any property distributed in the distribution referred to in paragraph (1) is subject to a liability or the shareholder assumes a liability of the distributing corporation in connection with the distribution, then, for purposes of subparagraph (A), the fair market value of such property", verb := "shall be treated", complement := "as not less than the amount of such liability", scope := ["(C)"], crossRefs := [] }

theorem shardTransport3598 :
    readConstitutive rule = ("Treatment of liabilities If any property distributed in the distribution referred to in paragraph (1) is subject to a liability or the shareholder assumes a liability of the distributing corporation in connection with the distribution, then, for purposes of subparagraph (A), the fair market value of such property", "shall be treated", "as not less than the amount of such liability", ["(C)"], []) := rfl

#print axioms shardTransport3598
end c283a234d

-- Original draft: clause:sha256:d3739c6e398a5a42da066ba49d7496ed91a2fba40e460f00b1557b38833dd3fd
-- 26 U.S.C. § 355 (kernel_status=pass)
namespace cd9db047f

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["control of a partnership"], verb := "means", body := "ownership of at least 80 percent of the profits interest and at least 80 percent of the capital interests", scope := ["For purposes of clause (iii)"], crossRefs := [] }

theorem shardTransport3617 :
    readDefinition rule = (["control of a partnership"], "means", "ownership of at least 80 percent of the profits interest and at least 80 percent of the capital interests", ["For purposes of clause (iii)"], []) := rfl

#print axioms shardTransport3617
end cd9db047f

-- Original draft: clause:sha256:dace16476499826bf17b8555b83e2057c501d66b5435eb3ca6743f72671421c9
-- 26 U.S.C. § 355 (kernel_status=pass)
namespace c68571440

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

def rule : ConstitutiveRule := { preamble := "Distributions of certain taxable REIT subsidiaries Paragraph (1)", verb := "shall not apply", complement := "to any distribution if— (i) the distributing corporation has been a real estate investment trust at all times during the 3-year period ending on the date of such distribution, (ii) the controlled corporation has been a taxable REIT subsidiary (as defined in section 856( l )) of the distributing corporation at all times during such period, and (iii) the distributing corporation had control (as defined in section 368(c) applied by taking into account stock owned directly or indirectly, including through one or more corporations or partnerships, by the distributing corporation) of the controlled corporation at all times during such period", scope := ["(B)"], crossRefs := ["section 368(c)", "section 856("] }

theorem shardTransport3616 :
    readConstitutive rule = ("Distributions of certain taxable REIT subsidiaries Paragraph (1)", "shall not apply", "to any distribution if— (i) the distributing corporation has been a real estate investment trust at all times during the 3-year period ending on the date of such distribution, (ii) the controlled corporation has been a taxable REIT subsidiary (as defined in section 856( l )) of the distributing corporation at all times during such period, and (iii) the distributing corporation had control (as defined in section 368(c) applied by taking into account stock owned directly or indirectly, including through one or more corporations or partnerships, by the distributing corporation) of the controlled corporation at all times during such period", ["(B)"], ["section 368(c)", "section 856("]) := rfl

#print axioms shardTransport3616
end c68571440

-- Original draft: clause:sha256:f4e3b788a3891de8544fba810b25159ed75a59fc820610b2b59171421f5534d8
-- 26 U.S.C. § 355 (kernel_status=pass)
namespace c5f4a23a5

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

def rule : ConstitutiveRule := { preamble := "Restriction on distributions involving real estate investment trusts (1) In general This section (and so much of section 356 as relates to this section)", verb := "shall not apply", complement := "to any distribution if either the distributing corporation or controlled corporation is a real estate investment trust", scope := ["(h)"], crossRefs := ["section 356", "this section"] }

theorem shardTransport3614 :
    readConstitutive rule = ("Restriction on distributions involving real estate investment trusts (1) In general This section (and so much of section 356 as relates to this section)", "shall not apply", "to any distribution if either the distributing corporation or controlled corporation is a real estate investment trust", ["(h)"], ["section 356", "this section"]) := rfl

#print axioms shardTransport3614
end c5f4a23a5

-- Registration of usc:us:26:355 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec355
