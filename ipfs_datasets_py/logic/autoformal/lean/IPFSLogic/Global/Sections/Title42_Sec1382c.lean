-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1382c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:038eeb69ad0c4d2c1cb0cf729bd092a93ac5e520a665a5e6dc0773494c4b6111
-- 42 U.S.C. § 1382c (kernel_status=pass)
namespace c49ee8ad3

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "consider", object := "combined_effect_of_all_of_the_individual_s_impairments", conditions := ["actor_qualifier_of_social_security", "adjunct_regard", "condition_considered_separately", "condition_considered_separately_wouldm_be_of_such_severity", "cross_reference_this_section", "recipient_whether_any_such_impairment", "scope_g", "unclassified_prefix_alt_impairments_couldm_be_the_basis_of_eligibility", "unclassified_prefix_in_determining_whether_an_individual_s_physical_alt_3401e2d0"], exceptions := [], temporal := [] }

theorem shardTransport4779 :
    readRule rule = ("O", "commissioner",
      "consider", "combined_effect_of_all_of_the_individual_s_impairments",
      ["actor_qualifier_of_social_security", "adjunct_regard", "condition_considered_separately", "condition_considered_separately_wouldm_be_of_such_severity", "cross_reference_this_section", "recipient_whether_any_such_impairment", "scope_g", "unclassified_prefix_alt_impairments_couldm_be_the_basis_of_eligibility", "unclassified_prefix_in_determining_whether_an_individual_s_physical_alt_3401e2d0"], [],
      []) := rfl

#print axioms shardTransport4779
end c49ee8ad3

-- Original draft: clause:sha256:0780bb87be776b78f0552e4746ce11b405a3cd8a99e099d2c749ee8967663ca6
-- 42 U.S.C. § 1382c (kernel_status=pass)
namespace c0ac67b0b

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding subparagraph (A), an individual", verb := "shall not be considered", complement := "to be disabled for purposes of this subchapter if alcoholism or drug addiction would (but for this subparagraph) be a contributing factor material to the Commissioner’s determination that the individual is disabled", scope := ["(J)"], crossRefs := [] }

theorem shardTransport4784 :
    readConstitutive rule = ("Notwithstanding subparagraph (A), an individual", "shall not be considered", "to be disabled for purposes of this subchapter if alcoholism or drug addiction would (but for this subparagraph) be a contributing factor material to the Commissioner’s determination that the individual is disabled", ["(J)"], []) := rfl

#print axioms shardTransport4784
end c0ac67b0b

-- Original draft: clause:sha256:2d4c26c5c46235d9060729b5cff1fbe13ac79517b9d4a368e7804acd1d37d850
-- 42 U.S.C. § 1382c (kernel_status=pass)
namespace c4aa77869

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

def rule : CanonicalRule := { modality := "P", actor := "recipient", action := "be_determined", object := "non", conditions := ["actor_qualifier_5ebb1a08be13", "actor_qualifier_cf79976616fe", "adjunct_b26306755431", "adjunct_e7b4209ff102", "basis_0fc9087dc6db", "basis_290c84209177", "basis_372a9d6495a4", "basis_4d39628f9d7e", "basis_99980c28b5a3", "condition_212b30c084c7", "condition_28ce5f613346", "condition_4a230889496f", "condition_63916ab5d42e", "condition_97a67be31343", "condition_a073aeb5b95f", "locative_0ed2fef8552f", "locative_16b905bbdafc", "locative_382369432702", "locative_3940e4cfdaf3", "locative_65b12a864cb3", "locative_77572a249c9b", "locative_946295db0921", "locative_a9abfda82922", "locative_d3b803fce38a", "locative_fac88ca6028e", "manner_ab7d7b5cb600", "recipient_06a9d8eaf380", "recipient_262aed0af26f", "recipient_3723fbfeff09", "recipient_394e9046dce8", "recipient_4e8a52f8731f", "recipient_600e8d72451f", "recipient_6e4be22d9818", "recipient_8b9d4daf5031", "recipient_a24fbd339d52", "recipient_afa798900092", "recipient_b902da8c2ff2", "recipient_bf136763b127", "recipient_c977ac3c7211", "recipient_e035688ed040", "scope_cbe3b52ccdb4"], exceptions := ["exception_49f97d8cdc67", "exception_b11279547bc4"], temporal := [] }

theorem shardTransport4785 :
    readRule rule = ("P", "recipient",
      "be_determined", "non",
      ["actor_qualifier_5ebb1a08be13", "actor_qualifier_cf79976616fe", "adjunct_b26306755431", "adjunct_e7b4209ff102", "basis_0fc9087dc6db", "basis_290c84209177", "basis_372a9d6495a4", "basis_4d39628f9d7e", "basis_99980c28b5a3", "condition_212b30c084c7", "condition_28ce5f613346", "condition_4a230889496f", "condition_63916ab5d42e", "condition_97a67be31343", "condition_a073aeb5b95f", "locative_0ed2fef8552f", "locative_16b905bbdafc", "locative_382369432702", "locative_3940e4cfdaf3", "locative_65b12a864cb3", "locative_77572a249c9b", "locative_946295db0921", "locative_a9abfda82922", "locative_d3b803fce38a", "locative_fac88ca6028e", "manner_ab7d7b5cb600", "recipient_06a9d8eaf380", "recipient_262aed0af26f", "recipient_3723fbfeff09", "recipient_394e9046dce8", "recipient_4e8a52f8731f", "recipient_600e8d72451f", "recipient_6e4be22d9818", "recipient_8b9d4daf5031", "recipient_a24fbd339d52", "recipient_afa798900092", "recipient_b902da8c2ff2", "recipient_bf136763b127", "recipient_c977ac3c7211", "recipient_e035688ed040", "scope_cbe3b52ccdb4"], ["exception_49f97d8cdc67", "exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport4785
end c4aa77869

-- Original draft: clause:sha256:309f548c75393e587dbcb09a568680a9cb11a8853ee3eb2f4055ea704c62ae62
-- 42 U.S.C. § 1382c (kernel_status=pass)
namespace c4f7f8eb4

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

def rule : DefinitionRule := { terms := ["eligible spouse"], verb := "means", body := "an aged, blind, or disabled individual who is the husband or wife of another aged, blind, or disabled individual, and who, in a month, is living with such aged, blind, or disabled individual on the first day of the month or, in any case in which either spouse files an application for benefits, on the first day of the month following the date the application is filed, or, in any case in which either spouse requests restoration of eligibility under this subchapter during the month, at the time the request is filed", scope := ["(b)", "For purposes of this subchapter"], crossRefs := [] }

theorem shardTransport4789 :
    readDefinition rule = (["eligible spouse"], "means", "an aged, blind, or disabled individual who is the husband or wife of another aged, blind, or disabled individual, and who, in a month, is living with such aged, blind, or disabled individual on the first day of the month or, in any case in which either spouse files an application for benefits, on the first day of the month following the date the application is filed, or, in any case in which either spouse requests restoration of eligibility under this subchapter during the month, at the time the request is filed", ["(b)", "For purposes of this subchapter"], []) := rfl

#print axioms shardTransport4789
end c4f7f8eb4

-- Original draft: clause:sha256:34ef7703e94060359a09da875fed327a5004539bc2564e63aa65788a831ca333
-- 42 U.S.C. § 1382c (kernel_status=pass)
namespace cf6423e83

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

def rule : DefinitionRule := { terms := ["aged, blind, or disabled individual"], verb := "means", body := "an individual who— (A) is 65 years of age or older, is blind (as determined under paragraph (2)), or is disabled (as determined under paragraph (3)), and (B) (i) is a resident of the United States, and is either (I) a citizen or (II) an alien lawfully admitted for permanent residence or otherwise permanently residing in the United States under color of law (including any alien who is lawfully present in the United States as a result of the application of the provisions of ), or (ii) is a child who is a citizen of the United States, and who is living with a parent of the child who is a member of the Armed Forces of the United States assigned to permanent duty ashore outside the United States", scope := ["(a)", "(1)", "For purposes of this subchapter"], crossRefs := [] }

theorem shardTransport4768 :
    readDefinition rule = (["aged, blind, or disabled individual"], "means", "an individual who— (A) is 65 years of age or older, is blind (as determined under paragraph (2)), or is disabled (as determined under paragraph (3)), and (B) (i) is a resident of the United States, and is either (I) a citizen or (II) an alien lawfully admitted for permanent residence or otherwise permanently residing in the United States under color of law (including any alien who is lawfully present in the United States as a result of the application of the provisions of ), or (ii) is a child who is a citizen of the United States, and who is living with a parent of the child who is a member of the Armed Forces of the United States assigned to permanent duty ashore outside the United States", ["(a)", "(1)", "For purposes of this subchapter"], []) := rfl

#print axioms shardTransport4768
end cf6423e83

-- Original draft: clause:sha256:37cdb11e9a76baf1cdca01658d134190480c6c063c767bfc390ed88bb29c4d3a
-- 42 U.S.C. § 1382c (kernel_status=pass)
namespace cbeccb570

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

def rule : CanonicalRule := { modality := "P", actor := "only_one", action := "be_an", object := "eligible_individual", conditions := ["actor_qualifier_of_them", "condition_cond_two_aged_blind_alt_disabled_individuals_arem_e9a99dc4", "condition_two_aged"], exceptions := [], temporal := ["within_the_meaning_of"] }

theorem shardTransport4790 :
    readRule rule = ("P", "only_one",
      "be_an", "eligible_individual",
      ["actor_qualifier_of_them", "condition_cond_two_aged_blind_alt_disabled_individuals_arem_e9a99dc4", "condition_two_aged"], [],
      ["within_the_meaning_of"]) := rfl

#print axioms shardTransport4790
end cbeccb570

-- Original draft: clause:sha256:5c6292cee5ffd653833890dd1e6cdb6776d31dda86b4c09b8cad1395edae0734
-- 42 U.S.C. § 1382c (kernel_status=pass)
namespace ca0a2878a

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "review", object := "in_accordance_with_paragraph_4_the_continuing_eligibility", conditions := ["manner_e1171887ee6c", "purpose_a35e6fb22cb5", "recipient_455a2e31dc44", "scope_9d58b6116e21", "scope_d491b3ac0efa"], exceptions := ["exception_a9a47db53f39"], temporal := [] }

theorem shardTransport4782 :
    readRule rule = ("O", "commissioner",
      "review", "in_accordance_with_paragraph_4_the_continuing_eligibility",
      ["manner_e1171887ee6c", "purpose_a35e6fb22cb5", "recipient_455a2e31dc44", "scope_9d58b6116e21", "scope_d491b3ac0efa"], ["exception_a9a47db53f39"],
      []) := rfl

#print axioms shardTransport4782
end ca0a2878a

-- Original draft: clause:sha256:5ecba6f5770fa352bdf626fd5c323b510a5fe3e29a726d08fef092c55f1946be
-- 42 U.S.C. § 1382c (kernel_status=pass)
namespace c3f833f86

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding clause (i), no individual under the age of 18 who engages in substantial gainful activity (determined in accordance with regulations prescribed pursuant to subparagraph (E))", verb := "may be considered", complement := "to be disabled", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport4774 :
    readConstitutive rule = ("Notwithstanding clause (i), no individual under the age of 18 who engages in substantial gainful activity (determined in accordance with regulations prescribed pursuant to subparagraph (E))", "may be considered", "to be disabled", ["(ii)"], []) := rfl

#print axioms shardTransport4774
end c3f833f86

-- Original draft: clause:sha256:6c4e42a090c7e4f258f78b9a7c631daede6dc59e0c31ab8f0fcce28b532a8383
-- 42 U.S.C. § 1382c (kernel_status=pass)
namespace c3b7b8fc9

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "be_determined", object := "determined", conditions := ["condition_284c817def63", "condition_3b69c2db4803", "condition_80fa91d7428b", "condition_8de12eaab232", "locative_06e69a262af6", "locative_7a066415a707", "locative_a069a51cae94", "locative_f0018c4ceb7d", "purpose_75b756920500", "purpose_ef21f152f84f", "recipient_5b41209a9f8f", "recipient_8d76f2701a4d", "scope_792321a3ccaa", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4772 :
    readRule rule = ("O", "individual",
      "be_determined", "determined",
      ["condition_284c817def63", "condition_3b69c2db4803", "condition_80fa91d7428b", "condition_8de12eaab232", "locative_06e69a262af6", "locative_7a066415a707", "locative_a069a51cae94", "locative_f0018c4ceb7d", "purpose_75b756920500", "purpose_ef21f152f84f", "recipient_5b41209a9f8f", "recipient_8d76f2701a4d", "scope_792321a3ccaa", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4772
end c3b7b8fc9

-- Original draft: clause:sha256:774bb36db705ef8ba0b1bdcae3b9223cd2016eb306555afcdf3ab992b425d11e
-- 42 U.S.C. § 1382c (kernel_status=pass)
namespace c3e077852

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "be_considered", object := "considered", conditions := ["basis_79a011b72dd9", "condition_56e1d23c9f2d", "discourse_bb8c8605c55d", "locative_76cf78a603b5", "purpose_0ca82c0b2afc", "purpose_0f3387ce306d", "purpose_1f152d3aba65", "purpose_c8d0aa4e9ad7", "recipient_2e8d7e1d00b9"], exceptions := [], temporal := [] }

theorem shardTransport4770 :
    readRule rule = ("O", "individual",
      "be_considered", "considered",
      ["basis_79a011b72dd9", "condition_56e1d23c9f2d", "discourse_bb8c8605c55d", "locative_76cf78a603b5", "purpose_0ca82c0b2afc", "purpose_0f3387ce306d", "purpose_1f152d3aba65", "purpose_c8d0aa4e9ad7", "recipient_2e8d7e1d00b9"], [],
      []) := rfl

#print axioms shardTransport4770
end c3e077852

-- Original draft: clause:sha256:7d555406652b836ab6ef33160f044dee4c878ed0a812e6d89263cf4664136e3d
-- 42 U.S.C. § 1382c (kernel_status=pass)
namespace cac214d16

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

def rule : ConstitutiveRule := { preamble := "Any such income deemed to be income of such individual", verb := "shall be treated", complement := "as unearned income of such individual", scope := [], crossRefs := [] }

theorem shardTransport4795 :
    readConstitutive rule = ("Any such income deemed to be income of such individual", "shall be treated", "as unearned income of such individual", [], []) := rfl

#print axioms shardTransport4795
end cac214d16

-- Original draft: clause:sha256:810d7a5a264b08ba30ff24555009b3df343f566a9d909a49bec6f7800974989e
-- 42 U.S.C. § 1382c (kernel_status=pass)
namespace c8624b3a1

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

def rule : ConstitutiveRule := { preamble := "Subclause (III)", verb := "shall not apply", complement := "to the representative payee of any individual with respect to whom the Commissioner determines such application would be inappropriate or unnecessary", scope := ["(V)"], crossRefs := [] }

theorem shardTransport4783 :
    readConstitutive rule = ("Subclause (III)", "shall not apply", "to the representative payee of any individual with respect to whom the Commissioner determines such application would be inappropriate or unnecessary", ["(V)"], []) := rfl

#print axioms shardTransport4783
end c8624b3a1

-- Original draft: clause:sha256:90b7e0db93b0fb64f274d5c79fa4917d5edc78ddc0696335ed02daefd7c2d3b0
-- 42 U.S.C. § 1382c (kernel_status=pass)
namespace c57045160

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

def rule : CanonicalRule := { modality := "O", actor := "individual_whose_services_alt_earnings_meet_such_criteria", action := "be_found", object := "non", conditions := ["recipient_be_disabled"], exceptions := ["exception_despite_the_provisions_of_subparagraph_b"], temporal := [] }

theorem shardTransport4776 :
    readRule rule = ("O", "individual_whose_services_alt_earnings_meet_such_criteria",
      "be_found", "non",
      ["recipient_be_disabled"], ["exception_despite_the_provisions_of_subparagraph_b"],
      []) := rfl

#print axioms shardTransport4776
end c57045160

-- Original draft: clause:sha256:9e8746a6313e0b4505532bc1d4f12ee436f76ffbf3719b5aa4ae81c0334a161e
-- 42 U.S.C. § 1382c (kernel_status=pass)
namespace c14076904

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to require a determination that an individual receiving benefits based on disability under this subchapter is entitled to such benefits if the prior determination was fraudulently obtained or if the individual is engaged in substantial gainful activity, cannot be located, or fails, without good cause, to cooperate in a review of his or her entitlement or to follow prescribed treatment which would be expected (i) to restore his or her ability to engage in substantial gainful activity, or (ii) in the case of an individual under the age of 18, to eliminate or improve the individual’s impairment or combination of impairments so that it no longer results in marked and severe functional limitations", scope := [], crossRefs := [] }

theorem shardTransport4786 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to require a determination that an individual receiving benefits based on disability under this subchapter is entitled to such benefits if the prior determination was fraudulently obtained or if the individual is engaged in substantial gainful activity, cannot be located, or fails, without good cause, to cooperate in a review of his or her entitlement or to follow prescribed treatment which would be expected (i) to restore his or her ability to engage in substantial gainful activity, or (ii) in the case of an individual under the age of 18, to eliminate or improve the individual’s impairment or combination of impairments so that it no longer results in marked and severe functional limitations", [], []) := rfl

#print axioms shardTransport4786
end c14076904

-- Original draft: clause:sha256:a7761b929905c1af5898014e99eff0693283f1254d70ec22ce0b808bc5cceee9
-- 42 U.S.C. § 1382c (kernel_status=pass)
namespace c181ceecc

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

def rule : ConstitutiveRule := { preamble := "For purposes of determining eligibility for and the amount of benefits for any individual who is an alien, such individual’s income and resources", verb := "shall be deemed", complement := "to include the income and resources of his sponsor and such sponsor’s spouse (if such alien has a sponsor) as provided in", scope := ["(3)"], crossRefs := [] }

theorem shardTransport4794 :
    readConstitutive rule = ("For purposes of determining eligibility for and the amount of benefits for any individual who is an alien, such individual’s income and resources", "shall be deemed", "to include the income and resources of his sponsor and such sponsor’s spouse (if such alien has a sponsor) as provided in", ["(3)"], []) := rfl

#print axioms shardTransport4794
end c181ceecc

-- Original draft: clause:sha256:ae3cdd61029dc40d4919454376c73b733ae73b72608a3cd73d630752db02fab7
-- 42 U.S.C. § 1382c (kernel_status=pass)
namespace cebfedd1a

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

def rule : ConstitutiveRule := { preamble := "For purposes of determining eligibility for and the amount of benefits for any individual who is married and whose spouse is living with him in the same household but is not an eligible spouse, such individual’s income and resources", verb := "shall be deemed", complement := "to include any income and resources of such spouse, whether or not available to such individual, except to the extent determined by the Commissioner of Social Security to be inequitable under the circumstances", scope := ["(f)", "(1)"], crossRefs := [] }

theorem shardTransport4792 :
    readConstitutive rule = ("For purposes of determining eligibility for and the amount of benefits for any individual who is married and whose spouse is living with him in the same household but is not an eligible spouse, such individual’s income and resources", "shall be deemed", "to include any income and resources of such spouse, whether or not available to such individual, except to the extent determined by the Commissioner of Social Security to be inequitable under the circumstances", ["(f)", "(1)"], []) := rfl

#print axioms shardTransport4792
end cebfedd1a

-- Original draft: clause:sha256:b5d13a43b46e7a9ac43bb8e8ba2e0aace283fb99c26eff51e00d4c8ebf241ee8
-- 42 U.S.C. § 1382c (kernel_status=pass)
namespace cf8a50d65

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

def rule : CanonicalRule := { modality := "O", actor := "any_determination", action := "be_made", object := "on_the_basis_of_the_weight_of_the_evidence_plus", conditions := ["actor_qualifier_made_under_this_paragraph", "adjunct_any_initial_inference_asm", "adjunct_fact_thatm_the_individual_hasm_previously_beenm_determined", "adjunct_neutral_basis", "adjunct_regard", "recipient_be_disabled", "recipient_individual_s_condition", "recipient_presence_alt_absence_of_disability_being_drawn"], exceptions := [], temporal := [] }

theorem shardTransport4788 :
    readRule rule = ("O", "any_determination",
      "be_made", "on_the_basis_of_the_weight_of_the_evidence_plus",
      ["actor_qualifier_made_under_this_paragraph", "adjunct_any_initial_inference_asm", "adjunct_fact_thatm_the_individual_hasm_previously_beenm_determined", "adjunct_neutral_basis", "adjunct_regard", "recipient_be_disabled", "recipient_individual_s_condition", "recipient_presence_alt_absence_of_disability_being_drawn"], [],
      []) := rfl

#print axioms shardTransport4788
end cf8a50d65

-- Original draft: clause:sha256:bdc3dc8bc7d13b109a0eb501c95bc9a9c182a2322fd907d4a58778c8c9b9d973
-- 42 U.S.C. § 1382c (kernel_status=pass)
namespace ca3b48f9c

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

def rule : DefinitionRule := { terms := ["work which exists in the national economy"], verb := "means", body := "work which exists in significant numbers either in the region where such individual lives or in several regions of the country", scope := ["For purposes of the preceding sentence (with respect to any individual)"], crossRefs := [] }

theorem shardTransport4773 :
    readDefinition rule = (["work which exists in the national economy"], "means", "work which exists in significant numbers either in the region where such individual lives or in several regions of the country", ["For purposes of the preceding sentence (with respect to any individual)"], []) := rfl

#print axioms shardTransport4773
end ca3b48f9c

-- Original draft: clause:sha256:bfb3b2f6e673883972ded8e2bd47356ff26b47822b84f504c38f63c358cf3116
-- 42 U.S.C. § 1382c (kernel_status=pass)
namespace c92b7f002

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

def rule : DefinitionRule := { terms := ["child"], verb := "means", body := "an individual who is neither married nor (as determined by the Commissioner of Social Security) the head of a household, and who is (1) under the age of eighteen, or (2) under the age of twenty-two and (as determined by the Commissioner of Social Security) a student regularly attending a school, college, or university, or a course of vocational or technical training designed to prepare him for gainful employment", scope := ["(c)", "For purposes of this subchapter"], crossRefs := [] }

theorem shardTransport4791 :
    readDefinition rule = (["child"], "means", "an individual who is neither married nor (as determined by the Commissioner of Social Security) the head of a household, and who is (1) under the age of eighteen, or (2) under the age of twenty-two and (as determined by the Commissioner of Social Security) a student regularly attending a school, college, or university, or a course of vocational or technical training designed to prepare him for gainful employment", ["(c)", "For purposes of this subchapter"], []) := rfl

#print axioms shardTransport4791
end c92b7f002

-- Original draft: clause:sha256:d145236da07f6542467d341e3cbc364951b76f56f831d0245adc640c4e588725
-- 42 U.S.C. § 1382c (kernel_status=pass)
namespace c059cbcb1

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

def rule : ConstitutiveRule := { preamble := "Subclause (II)", verb := "shall not apply", complement := "to the representative payee of any individual with respect to whom the Commissioner determines such application would be inappropriate or unnecessary", scope := ["(IV)"], crossRefs := [] }

theorem shardTransport4780 :
    readConstitutive rule = ("Subclause (II)", "shall not apply", "to the representative payee of any individual with respect to whom the Commissioner determines such application would be inappropriate or unnecessary", ["(IV)"], []) := rfl

#print axioms shardTransport4780
end c059cbcb1

-- Original draft: clause:sha256:d1cc7e5a818caf523580496cb5af6394f882c84cd488f78d4afea41f15e38106
-- 42 U.S.C. § 1382c (kernel_status=pass)
namespace ceae80b45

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

def rule : ConstitutiveRule := { preamble := "Except as provided in subparagraph (C), an individual", verb := "shall be considered", complement := "to be disabled for purposes of this subchapter if he is unable to engage in any substantial gainful activity by reason of any medically determinable physical or mental impairment which can be expected to result in death or which has lasted or can be expected to last for a continuous period of not less than twelve months", scope := ["(3)", "(A)"], crossRefs := [] }

theorem shardTransport4771 :
    readConstitutive rule = ("Except as provided in subparagraph (C), an individual", "shall be considered", "to be disabled for purposes of this subchapter if he is unable to engage in any substantial gainful activity by reason of any medically determinable physical or mental impairment which can be expected to result in death or which has lasted or can be expected to last for a continuous period of not less than twelve months", ["(3)", "(A)"], []) := rfl

#print axioms shardTransport4771
end ceae80b45

-- Original draft: clause:sha256:d2d029c6050ccf1c7682ea1a0684abd070665d8973f64223172a450783ba4496
-- 42 U.S.C. § 1382c (kernel_status=pass)
namespace c9b3dad62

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "make", object := "determinations_under_this_subchapter", conditions := ["actor_qualifier_of_social_security", "adjunct_regard", "adjunct_respect", "recipient_legality_of_the_activity", "recipient_substantial_gainful_activity"], exceptions := [], temporal := [] }

theorem shardTransport4777 :
    readRule rule = ("O", "commissioner",
      "make", "determinations_under_this_subchapter",
      ["actor_qualifier_of_social_security", "adjunct_regard", "adjunct_respect", "recipient_legality_of_the_activity", "recipient_substantial_gainful_activity"], [],
      []) := rfl

#print axioms shardTransport4777
end c9b3dad62

-- Original draft: clause:sha256:f0fe5e2c80c349be21cde0b1938e8c1219007f8844d80fdf7a96a2f5e1a178b3
-- 42 U.S.C. § 1382c (kernel_status=pass)
namespace c323ad547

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "be_considered", object := "considered", conditions := ["basis_88e15bc483b7", "condition_66483fb09469", "discourse_bb8c8605c55d", "locative_76cf78a603b5", "purpose_0ca82c0b2afc", "purpose_22ce068b1d2b", "purpose_378f842f3b13", "purpose_c8d0aa4e9ad7", "recipient_9f5a6d6b3dab", "recipient_b181aaf6b512", "recipient_baeb90bfae70", "scope_3c0d63d2582a"], exceptions := ["exception_1cb44e5d3401"], temporal := [] }

theorem shardTransport4778 :
    readRule rule = ("O", "individual",
      "be_considered", "considered",
      ["basis_88e15bc483b7", "condition_66483fb09469", "discourse_bb8c8605c55d", "locative_76cf78a603b5", "purpose_0ca82c0b2afc", "purpose_22ce068b1d2b", "purpose_378f842f3b13", "purpose_c8d0aa4e9ad7", "recipient_9f5a6d6b3dab", "recipient_b181aaf6b512", "recipient_baeb90bfae70", "scope_3c0d63d2582a"], ["exception_1cb44e5d3401"],
      []) := rfl

#print axioms shardTransport4778
end c323ad547

-- Original draft: clause:sha256:f245be9930fd30ea92550a3a71753c4a284a52b3286f5b6feed9cb1c553fd1ae
-- 42 U.S.C. § 1382c (kernel_status=pass)
namespace c3e55b410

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

def rule : EnumeratedObligationRule := { preamble := "If an individual is eligible for benefits under this subchapter by reason of disability for the month preceding the month in which the individual attains the age of 18 years, the Commissioner", verb := "shall redetermine such eligibility", items := ["(I) by applying the criteria used in determining initial eligibility for individuals who are age 18 or older", "(II) either during the 1-year period beginning on the individual’s 18th birthday or, in lieu of a continuing disability review, whenever the Commissioner determines that an individual’s case is subject to a redetermination under this clause"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport4781 :
    readEnumerated rule = ("If an individual is eligible for benefits under this subchapter by reason of disability for the month preceding the month in which the individual attains the age of 18 years, the Commissioner", "shall redetermine such eligibility", ["(I) by applying the criteria used in determining initial eligibility for individuals who are age 18 or older", "(II) either during the 1-year period beginning on the individual’s 18th birthday or, in lieu of a continuing disability review, whenever the Commissioner determines that an individual’s case is subject to a redetermination under this clause"], ["(iii)"], []) := rfl

#print axioms shardTransport4781
end c3e55b410

-- Original draft: clause:sha256:f942c409e11619eb77dc434c720d5c13e5bf329565d802933b40c1c674793fee
-- 42 U.S.C. § 1382c (kernel_status=pass)
namespace c59d8fe47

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

def rule : CanonicalRule := { modality := "O", actor := "any_determination", action := "be_made", object := "on_the_basis_of_all_the_evidence_available", conditions := ["actor_qualifier_under_this_paragraph", "locative_individual_s_case_file_including_new_evidence_concerning_3f0ab51d", "manner_commissioner_of_social_security", "manner_individual_alt_secured"], exceptions := [], temporal := [] }

theorem shardTransport4787 :
    readRule rule = ("O", "any_determination",
      "be_made", "on_the_basis_of_all_the_evidence_available",
      ["actor_qualifier_under_this_paragraph", "locative_individual_s_case_file_including_new_evidence_concerning_3f0ab51d", "manner_commissioner_of_social_security", "manner_individual_alt_secured"], [],
      []) := rfl

#print axioms shardTransport4787
end c59d8fe47

-- Original draft: clause:sha256:f9987168e360087a4f55bc4aa65a3a93aed4c32976bd19f435dab34bf8b40bc2
-- 42 U.S.C. § 1382c (kernel_status=pass)
namespace c44d8c991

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

def rule : ConstitutiveRule := { preamble := "An individual", verb := "shall be considered", complement := "to be blind for purposes of this subchapter if he has central visual acuity of 20/200 or less in the better eye with the use of a correcting lens", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4769 :
    readConstitutive rule = ("An individual", "shall be considered", "to be blind for purposes of this subchapter if he has central visual acuity of 20/200 or less in the better eye with the use of a correcting lens", ["(2)"], []) := rfl

#print axioms shardTransport4769
end c44d8c991

-- Original draft: clause:sha256:fc3454509d142dfe4b69f3f5df6a32a010254fbc2b6564ce89d698d4da35a0df
-- 42 U.S.C. § 1382c (kernel_status=pass)
namespace c64d6ee22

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

def rule : ConstitutiveRule := { preamble := "For purposes of determining eligibility for and the amount of benefits for any individual who is a child under age 18, such individual’s income and resources", verb := "shall be deemed", complement := "to include any income and resources of a parent of such individual (or the spouse of such a parent) who is living in the same household as such individual, whether or not available to such individual, except to the extent determined by the Commissioner of Social Security to be inequitable under the circumstances", scope := ["(2)", "(A)"], crossRefs := [] }

theorem shardTransport4793 :
    readConstitutive rule = ("For purposes of determining eligibility for and the amount of benefits for any individual who is a child under age 18, such individual’s income and resources", "shall be deemed", "to include any income and resources of a parent of such individual (or the spouse of such a parent) who is living in the same household as such individual, whether or not available to such individual, except to the extent determined by the Commissioner of Social Security to be inequitable under the circumstances", ["(2)", "(A)"], []) := rfl

#print axioms shardTransport4793
end c64d6ee22

-- Original draft: clause:sha256:fce03c2611d4d64fbcbc41c11bf7439893a7dc56bbdaaecf85f9b57c05d9c35e
-- 42 U.S.C. § 1382c (kernel_status=pass)
namespace c379c0278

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "by", object := "regulations_prescribe_the_criteria", conditions := ["actor_qualifier_of_social_security", "adjunct_services_demonstrate_an_individual_s_ability", "condition_services_performed_alt_earnings_derived", "condition_services_performed_alt_earnings_derived_from_services_demonstrate_52da6db1", "locative_substantial_gainful_activity", "purpose_determining", "recipient_engage", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4775 :
    readRule rule = ("O", "commissioner",
      "by", "regulations_prescribe_the_criteria",
      ["actor_qualifier_of_social_security", "adjunct_services_demonstrate_an_individual_s_ability", "condition_services_performed_alt_earnings_derived", "condition_services_performed_alt_earnings_derived_from_services_demonstrate_52da6db1", "locative_substantial_gainful_activity", "purpose_determining", "recipient_engage", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4775
end c379c0278

-- Registration of usc:us:42:1382c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1382c
