-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec70112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d759b136abf1948d0d932f7ae0145af9a4e7517b3f8779125bd1e6325ca2406
-- 46 U.S.C. § 70112 (kernel_status=pass)
namespace cd2e407cc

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

def rule : CanonicalRule := { modality := "O", actor := "committee_established", action := "be_composed", object := "of_individuals", conditions := ["actor_quantifier_a9531f640279", "cross_reference_f3f8b6b0bd61", "object_qualifier_258b3d213102", "scope_cf725bc17907", "scope_efb4e39acb95"], exceptions := [], temporal := [] }

theorem shardTransport2776 :
    readRule rule = ("O", "committee_established",
      "be_composed", "of_individuals",
      ["actor_quantifier_a9531f640279", "cross_reference_f3f8b6b0bd61", "object_qualifier_258b3d213102", "scope_cf725bc17907", "scope_efb4e39acb95"], [],
      []) := rfl

#print axioms shardTransport2776
end cd2e407cc

-- Original draft: clause:sha256:28d70e91f1a3583e918725c63ba7b1b0c3664509af768dbdef0b4458dd77d225
-- 46 U.S.C. § 70112 (kernel_status=pass)
namespace cee35463d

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

def rule : ConstitutiveRule := { preamble := "Chapter 10 of title 5", verb := "does not apply", complement := "to a committee established under this subsection", scope := ["(7)", "Chapter 10 of title 5.—"], crossRefs := ["chapter 10", "this subsection", "title 5"] }

theorem shardTransport2782 :
    readConstitutive rule = ("Chapter 10 of title 5", "does not apply", "to a committee established under this subsection", ["(7)", "Chapter 10 of title 5.—"], ["chapter 10", "this subsection", "title 5"]) := rfl

#print axioms shardTransport2782
end cee35463d

-- Original draft: clause:sha256:61789f29fbcde364b04dc89d03f68ef8a9e286a60439b69e82a0bff51efaddc0
-- 46 U.S.C. § 70112 (kernel_status=pass)
namespace ce40f93df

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "advise", object := "secretary", conditions := ["adjunct_enhancing_the_sharing_of_information_related", "adjunct_matters_relating", "recipient_cybersecurity_risks_thatm_maym_cause_a_transportation_security_02ef01bf", "recipient_national_maritime_security_including", "recipient_plus_tribal_governments_b_relevant_public_safety_plus_20e39e15", "scope_2", "scope_function"], exceptions := [], temporal := [] }

theorem shardTransport2769 :
    readRule rule = ("O", "committee",
      "advise", "secretary",
      ["adjunct_enhancing_the_sharing_of_information_related", "adjunct_matters_relating", "recipient_cybersecurity_risks_thatm_maym_cause_a_transportation_security_02ef01bf", "recipient_national_maritime_security_including", "recipient_plus_tribal_governments_b_relevant_public_safety_plus_20e39e15", "scope_2", "scope_function"], [],
      []) := rfl

#print axioms shardTransport2769
end ce40f93df

-- Original draft: clause:sha256:62b1d939d07bff56b6111aaa78ea46d88c82606083e457d4f9a9089720b18950
-- 46 U.S.C. § 70112 (kernel_status=pass)
namespace c630372e0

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

def rule : CanonicalRule := { modality := "O", actor := "committee_established", action := "elect", object := "1_of_the_committee_s_members", conditions := ["actor_quantifier_a9531f640279", "cross_reference_f3f8b6b0bd61", "object_qualifier_fe80ba8d27b8", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_ae52485c3aae"], exceptions := [], temporal := [] }

theorem shardTransport2777 :
    readRule rule = ("O", "committee_established",
      "elect", "1_of_the_committee_s_members",
      ["actor_quantifier_a9531f640279", "cross_reference_f3f8b6b0bd61", "object_qualifier_fe80ba8d27b8", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_ae52485c3aae"], [],
      []) := rfl

#print axioms shardTransport2777
end c630372e0

-- Original draft: clause:sha256:633582db53484b6f8a45f9b3a99e24a8552d41beca390a88c5b92ccfd0d37c2f
-- 46 U.S.C. § 70112 (kernel_status=pass)
namespace c3d99d2dd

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "havem", object := "particular_expertise_knowledge_plus_experience", conditions := ["actor_qualifier_665ad2c1d5eb", "actor_quantifier_a9531f640279", "locative_8c8fbd8fc592", "recipient_c3c5b6d4aa82", "scope_79398e2d8cad", "scope_b0ca7ac501ab"], exceptions := [], temporal := [] }

theorem shardTransport2770 :
    readRule rule = ("O", "member",
      "havem", "particular_expertise_knowledge_plus_experience",
      ["actor_qualifier_665ad2c1d5eb", "actor_quantifier_a9531f640279", "locative_8c8fbd8fc592", "recipient_c3c5b6d4aa82", "scope_79398e2d8cad", "scope_b0ca7ac501ab"], [],
      []) := rfl

#print axioms shardTransport2770
end c3d99d2dd

-- Original draft: clause:sha256:7ebd1603c84b8ac9c2603cdec6dafbdbb13f142a153c419f31c40976c63499b3
-- 46 U.S.C. § 70112 (kernel_status=pass)
namespace cd53151ad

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

def rule : ConstitutiveRule := { preamble := "A member of a committee established under this subsection", verb := "shall not be considered", complement := "to be an officer or employee of the United States for any purpose based on the receipt of any payment under this paragraph", scope := ["(B)", "Status .—"], crossRefs := ["this subsection"] }

theorem shardTransport2781 :
    readConstitutive rule = ("A member of a committee established under this subsection", "shall not be considered", "to be an officer or employee of the United States for any purpose based on the receipt of any payment under this paragraph", ["(B)", "Status .—"], ["this subsection"]) := rfl

#print axioms shardTransport2781
end cd53151ad

-- Original draft: clause:sha256:7f599c8846911eaa94ebc82ac3757295d269daba35914d4a8b64dfce309da192
-- 46 U.S.C. § 70112 (kernel_status=pass)
namespace c50fc3b54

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "individual", conditions := ["cross_reference_this_subsection", "recipient_committee_established", "recipient_havem_passed_an_appropriate_security_background_examination", "scope_background_examinations", "scope_d"], exceptions := [], temporal := ["before_appointment"] }

theorem shardTransport2775 :
    readRule rule = ("P", "secretary",
      "require", "individual",
      ["cross_reference_this_subsection", "recipient_committee_established", "recipient_havem_passed_an_appropriate_security_background_examination", "scope_background_examinations", "scope_d"], [],
      ["before_appointment"]) := rfl

#print axioms shardTransport2775
end c50fc3b54

-- Original draft: clause:sha256:7f650c9a9111f15d6387782ef68f26ade6aa067682d420aa0341b375c39678ac
-- 46 U.S.C. § 70112 (kernel_status=pass)
namespace c7c162ffd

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_for", object := "period_of_non_more_thanm_5_years_specified", conditions := ["actor_qualifier_2973e12e9feb", "cross_reference_f3f8b6b0bd61", "manner_ed53ddd6bfaa", "scope_79398e2d8cad", "scope_e5fd7bd2bf05"], exceptions := [], temporal := [] }

theorem shardTransport2773 :
    readRule rule = ("O", "term",
      "be_for", "period_of_non_more_thanm_5_years_specified",
      ["actor_qualifier_2973e12e9feb", "cross_reference_f3f8b6b0bd61", "manner_ed53ddd6bfaa", "scope_79398e2d8cad", "scope_e5fd7bd2bf05"], [],
      []) := rfl

#print axioms shardTransport2773
end c7c162ffd

-- Original draft: clause:sha256:7f89b912dec6793579e6b7d04453865d901fa5d71f154ac65502c1d7d773c5b5
-- 46 U.S.C. § 70112 (kernel_status=pass)
namespace cc526984d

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

def rule : ConstitutiveRule := { preamble := "Neither this subparagraph nor any other provision of law", verb := "shall be construed", complement := "to require an equal distribution of members representing each entity specified in subparagraph (C)", scope := [], crossRefs := [] }

theorem shardTransport2771 :
    readConstitutive rule = ("Neither this subparagraph nor any other provision of law", "shall be construed", "to require an equal distribution of members representing each entity specified in subparagraph (C)", [], []) := rfl

#print axioms shardTransport2771
end cc526984d

-- Original draft: clause:sha256:87eec8217f28aff07aedb36c1170c0aa03e209aa7cde879c108981d197912349
-- 46 U.S.C. § 70112 (kernel_status=pass)
namespace c82c2eedd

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

def rule : ConstitutiveRule := { preamble := "For purposes of , the Committee", verb := "shall be treated", complement := "as a committee established under chapter 151 of such title", scope := ["(4)", "Administration .—"], crossRefs := ["chapter 151"] }

theorem shardTransport2772 :
    readConstitutive rule = ("For purposes of , the Committee", "shall be treated", "as a committee established under chapter 151 of such title", ["(4)", "Administration .—"], ["chapter 151"]) := rfl

#print axioms shardTransport2772
end c82c2eedd

-- Original draft: clause:sha256:b900d0584338c5dd80f39ca4d606a0b06bbe2d590ae853837912be4e59c59055
-- 46 U.S.C. § 70112 (kernel_status=pass)
namespace ca2c10e0c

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

def rule : CanonicalRule := { modality := "O", actor := "vice_chairperson", action := "act", object := "asm_chairperson", conditions := ["locative_absence_alt_incapacity_of_the_chairperson_alt", "locative_event_of_a_vacancy", "locative_office_of_the_chairperson", "scope_b", "scope_vice_chairperson_acting_asm_chairperson"], exceptions := [], temporal := [] }

theorem shardTransport2778 :
    readRule rule = ("O", "vice_chairperson",
      "act", "asm_chairperson",
      ["locative_absence_alt_incapacity_of_the_chairperson_alt", "locative_event_of_a_vacancy", "locative_office_of_the_chairperson", "scope_b", "scope_vice_chairperson_acting_asm_chairperson"], [],
      []) := rfl

#print axioms shardTransport2778
end ca2c10e0c

-- Original draft: clause:sha256:c21c6b653df1280f78b78c5148a418fedf7124d42b9390438e628f7c9d066bb9
-- 46 U.S.C. § 70112 (kernel_status=pass)
namespace c36cad60a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "notice", conditions := ["adjunct_committee", "condition_prior_appointing_an_individual_toward_a_position_on_85c83cd9", "locative_federal_register_soliciting_nominations", "purpose_membership", "scope_c", "scope_notice"], exceptions := [], temporal := [] }

theorem shardTransport2774 :
    readRule rule = ("O", "secretary",
      "publish", "notice",
      ["adjunct_committee", "condition_prior_appointing_an_individual_toward_a_position_on_85c83cd9", "locative_federal_register_soliciting_nominations", "purpose_membership", "scope_c", "scope_notice"], [],
      []) := rfl

#print axioms shardTransport2774
end c36cad60a

-- Original draft: clause:sha256:d41760f6b259029deb14c13184b8fb17c857752f64cd3a4bde342c76c65cd1f2
-- 46 U.S.C. § 70112 (kernel_status=pass)
namespace cb11fc423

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_s_designated_representative_toward_a_committee_established", action := "perform", object := "duties_set_forth", conditions := ["cross_reference_this_subsection", "locative_in", "scope_b", "scope_role"], exceptions := [], temporal := [] }

theorem shardTransport2780 :
    readRule rule = ("O", "secretary_s_designated_representative_toward_a_committee_established",
      "perform", "duties_set_forth",
      ["cross_reference_this_subsection", "locative_in", "scope_b", "scope_role"], [],
      []) := rfl

#print axioms shardTransport2780
end cb11fc423

-- Registration of usc:us:46:70112 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec70112
