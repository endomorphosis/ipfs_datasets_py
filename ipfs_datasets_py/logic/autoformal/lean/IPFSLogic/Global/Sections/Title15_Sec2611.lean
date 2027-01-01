-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2611
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c754372be483a01202e0631ca44df294d2f0912134d340d2bf5401786f80f05
-- 15 U.S.C. § 2611 (kernel_status=pass)
namespace c4c5c9ee3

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

def rule : ConstitutiveRule := { preamble := "Export of coal Nothing in this subsection", verb := "shall be construed", complement := "to prohibit the export of coal", scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport2939 :
    readConstitutive rule = ("Export of coal Nothing in this subsection", "shall be construed", "to prohibit the export of coal", ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport2939
end c4c5c9ee3

-- Original draft: clause:sha256:3aefd239f904be461d56bc205c77228f15248b1c136e704d586d0633a9d1c218
-- 15 U.S.C. § 2611 (kernel_status=pass)
namespace c79d99d54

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

def rule : ConstitutiveRule := { preamble := "In general (1) Except as provided in paragraph (2) and subsections (b) and (c), this chapter (other than )", verb := "shall not apply", complement := "to any chemical substance, mixture, or to an article containing a chemical substance or mixture, if— (A) it can be shown that such substance, mixture, or article is being manufactured, processed, or distributed in commerce for export from the United States, unless such substance, mixture, or article was, in fact, manufactured, processed, or distributed in commerce, for use in the United States, and (B) such substance, mixture, or article (when distributed in commerce), or any container in which it is enclosed (when so distributed), bears a stamp or label stating that such substance, mixture, or article is intended for export", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport2932 :
    readConstitutive rule = ("In general (1) Except as provided in paragraph (2) and subsections (b) and (c), this chapter (other than )", "shall not apply", "to any chemical substance, mixture, or to an article containing a chemical substance or mixture, if— (A) it can be shown that such substance, mixture, or article is being manufactured, processed, or distributed in commerce for export from the United States, unless such substance, mixture, or article was, in fact, manufactured, processed, or distributed in commerce, for use in the United States, and (B) such substance, mixture, or article (when distributed in commerce), or any container in which it is enclosed (when so distributed), bears a stamp or label stating that such substance, mixture, or article is intended for export", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport2932
end c79d99d54

-- Original draft: clause:sha256:50f60a51547e1bf0901146c880bccb05701ba3a979d43cd9185ddf4b17383d3b
-- 15 U.S.C. § 2611 (kernel_status=pass)
namespace c895948b9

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

def rule : CanonicalRule := { modality := "P", actor := "petition_any_person", action := "petition", object := "administrator", conditions := ["recipient_add_a_mercury_compound", "recipient_list_published_under_subparagraph_b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2940 :
    readRule rule = ("P", "petition_any_person",
      "petition", "administrator",
      ["recipient_add_a_mercury_compound", "recipient_list_published_under_subparagraph_b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2940
end c895948b9

-- Original draft: clause:sha256:60ca86d5197e3a2f98009ecd7cb46bfa6e0396979fb9e0ccf1b236326145374c
-- 15 U.S.C. § 2611 (kernel_status=pass)
namespace c90ff89cd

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

def rule : CanonicalRule := { modality := "P", actor := "procedure", action := "utilize", object := "information_gathering_authorities_of_this_subchapter", conditions := ["actor_qualifier_under_this_paragraph_the_administrator", "object_qualifier_including_sections_2609_plus_2610_of_this_title", "purpose_purpose_of_preparing_the_report", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2937 :
    readRule rule = ("P", "procedure",
      "utilize", "information_gathering_authorities_of_this_subchapter",
      ["actor_qualifier_under_this_paragraph_the_administrator", "object_qualifier_including_sections_2609_plus_2610_of_this_title", "purpose_purpose_of_preparing_the_report", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2937
end c90ff89cd

-- Original draft: clause:sha256:80523b6112cef8ec8e09f91606131a1cf1476c0e9e643936e7121b5c4bd229c0
-- 15 U.S.C. § 2611 (kernel_status=pass)
namespace c4bcdeb18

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

def rule : ConstitutiveRule := { preamble := "Effect on other law Nothing in this paragraph", verb := "shall be construed", complement := "to affect the authority of the Administrator under the Solid Waste Disposal Act ( et seq.)", scope := ["(F)"], crossRefs := [] }

theorem shardTransport2941 :
    readConstitutive rule = ("Effect on other law Nothing in this paragraph", "shall be construed", "to affect the authority of the Administrator under the Solid Waste Disposal Act ( et seq.)", ["(F)"], []) := rfl

#print axioms shardTransport2941
end c4bcdeb18

-- Original draft: clause:sha256:8ac9b1c7926736bfb27349f6ac8184cb4fc94b119669ee90221b4ab1713f0d63
-- 15 U.S.C. § 2611 (kernel_status=pass)
namespace c85736edf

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

def rule : EnumeratedObligationRule := { preamble := "Such report", verb := "shall include an analysis of", items := ["(i) the sources and amounts of each of the mercury compounds imported into the United States or manufactured in the United States annually", "(ii) the purposes for which each of these compounds are used domestically, the amount of these compounds currently consumed annually for each purpose, and the estimated amounts to be consumed for each purpose in 2010 and beyond", "(iii) the sources and amounts of each mercury compound exported from the United States annually in each of the last three years", "(iv) the potential for these compounds to be processed into elemental mercury after export from the United States", "(v) other relevant information that Congress should consider in determining whether to extend the export prohibition to include one or more of these mercury compounds"], scope := [], crossRefs := [] }

theorem shardTransport2936 :
    readEnumerated rule = ("Such report", "shall include an analysis of", ["(i) the sources and amounts of each of the mercury compounds imported into the United States or manufactured in the United States annually", "(ii) the purposes for which each of these compounds are used domestically, the amount of these compounds currently consumed annually for each purpose, and the estimated amounts to be consumed for each purpose in 2010 and beyond", "(iii) the sources and amounts of each mercury compound exported from the United States annually in each of the last three years", "(iv) the potential for these compounds to be processed into elemental mercury after export from the United States", "(v) other relevant information that Congress should consider in determining whether to extend the export prohibition to include one or more of these mercury compounds"], [], []) := rfl

#print axioms shardTransport2936
end c85736edf

-- Original draft: clause:sha256:8aee708e8cedfc9505b5e1e4086964b133491a8bf3359a255f15c840b962bf2f
-- 15 U.S.C. § 2611 (kernel_status=pass)
namespace ccf1ec2b8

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "shall not apply", complement := "to any chemical substance, mixture, or article if the Administrator finds that the substance, mixture, or article presents an unreasonable risk of injury to health within the United States or to the environment of the United States", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2933 :
    readConstitutive rule = ("Paragraph (1)", "shall not apply", "to any chemical substance, mixture, or article if the Administrator finds that the substance, mixture, or article presents an unreasonable risk of injury to health within the United States or to the environment of the United States", ["(2)"], []) := rfl

#print axioms shardTransport2933
end ccf1ec2b8

-- Original draft: clause:sha256:a20724469374b6c440812ce094e247d2a1656d816c98422e8ceedfe235615d0e
-- 15 U.S.C. § 2611 (kernel_status=pass)
namespace cf7d58d18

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "require", object := "under_testing_of_any_chemical_substance_alt_mixture_exempted", conditions := ["adjunct_this_chapter", "manner_paragraph_1", "purpose_purpose_of_determining_whether_alt_non_such_substance_ab691f40", "recipient_environment_of_the_united_states", "recipient_health"], exceptions := [], temporal := ["within_the_united_states_alt"] }

theorem shardTransport2934 :
    readRule rule = ("P", "administrator",
      "require", "under_testing_of_any_chemical_substance_alt_mixture_exempted",
      ["adjunct_this_chapter", "manner_paragraph_1", "purpose_purpose_of_determining_whether_alt_non_such_substance_ab691f40", "recipient_environment_of_the_united_states", "recipient_health"], [],
      ["within_the_united_states_alt"]) := rfl

#print axioms shardTransport2934
end cf7d58d18

-- Original draft: clause:sha256:c581accc4100093d8c85b9ebf2f0a41bb50118ec11870e334c73b522cfacc759
-- 15 U.S.C. § 2611 (kernel_status=pass)
namespace cbe076e79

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

def rule : ConstitutiveRule := { preamble := "Inapplicability of subsection (a) Subsection (a)", verb := "shall not apply", complement := "to this subsection", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport2935 :
    readConstitutive rule = ("Inapplicability of subsection (a) Subsection (a)", "shall not apply", "to this subsection", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport2935
end cbe076e79

-- Original draft: clause:sha256:ce3184c7b51a736af31dfac908a653986c9d56a2910292b8e65607b05af79881
-- 15 U.S.C. § 2611 (kernel_status=pass)
namespace c3dc17751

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "by", object := "order_suspend_alt_cancel_an_exemption_under_this_paragraph", conditions := ["condition_violation_described", "locative_subparagraph_d", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2938 :
    readRule rule = ("P", "administrator",
      "by", "order_suspend_alt_cancel_an_exemption_under_this_paragraph",
      ["condition_violation_described", "locative_subparagraph_d", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2938
end c3dc17751

-- Registration of usc:us:15:2611 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2611
