-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec387a1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d9393da04d2c260bee3f143f0d7b9768bcff6f41ffae5f5f6e521a807921898
-- 21 U.S.C. § 387a-1 (kernel_status=pass)
namespace cadb3bc27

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Except as provided in paragraph (3), nothing in this section", verb := "shall be construed", complement := "to limit the authority of the Secretary to amend, in accordance with chapter 5 of title 5, the regulation promulgated pursuant to this section, including the provisions of such regulation relating to distribution of free samples", scope := ["(4)"], crossRefs := ["chapter 5", "this section", "title 5"] }

theorem shardTransport3777 :
    readConstitutive rule = ("Rule of construction Except as provided in paragraph (3), nothing in this section", "shall be construed", "to limit the authority of the Secretary to amend, in accordance with chapter 5 of title 5, the regulation promulgated pursuant to this section, including the provisions of such regulation relating to distribution of free samples", ["(4)"], ["chapter 5", "this section", "title 5"]) := rfl

#print axioms shardTransport3777
end cadb3bc27

-- Original draft: clause:sha256:497378112b2d29a91d71526930083af19c5f41357fd65a4d2187c2afeeccb6a9
-- 21 U.S.C. § 387a-1 (kernel_status=pass)
namespace c193a2525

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_advisory_opinions_asm", action := "be_cited", object := "cited", conditions := ["actor_qualifier_99125c406353", "locative_3c5d16f58eba", "manner_ed53ddd6bfaa", "object_qualifier_539da39c6947", "object_qualifier_673b0774881a", "recipient_3388ff617e96", "recipient_6a31f4fd9c49", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3781 :
    readRule rule = ("F", "limitation_on_advisory_opinions_asm",
      "be_cited", "cited",
      ["actor_qualifier_99125c406353", "locative_3c5d16f58eba", "manner_ed53ddd6bfaa", "object_qualifier_539da39c6947", "object_qualifier_673b0774881a", "recipient_3388ff617e96", "recipient_6a31f4fd9c49", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3781
end c193a2525

-- Original draft: clause:sha256:8255aa1313910fd6fe633a6f2f5c2aed5199896dad42e9df31fc03630c42d996
-- 21 U.S.C. § 387a-1 (kernel_status=pass)
namespace c83d65de2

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

def rule : ConstitutiveRule := { preamble := "Congressional review provisions", verb := "shall not apply", complement := "to the final rule published under paragraph (1)", scope := ["(7)"], crossRefs := [] }

theorem shardTransport3779 :
    readConstitutive rule = ("Congressional review provisions", "shall not apply", "to the final rule published under paragraph (1)", ["(7)"], []) := rfl

#print axioms shardTransport3779
end c83d65de2

-- Original draft: clause:sha256:9a741ee1736f5a57f1f5fc750263d452112896fc4c1c9e955155f5a144b5743c
-- 21 U.S.C. § 387a-1 (kernel_status=pass)
namespace ccec78b92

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

def rule : CanonicalRule := { modality := "O", actor := "contents", action := "be_identical", object := "in_its_provisions", conditions := ["actor_qualifier_of_rule_exceptm_asm_provided_in_this_subsection_the_final_rule_published", "actor_qualifier_under_paragraph_1", "locative_august_28_1996_issue_of_the_federal_register_61_fed", "manner_secretary_of_health_plus_human_services", "recipient_part_897_of_the_regulations_promulgated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3774 :
    readRule rule = ("O", "contents",
      "be_identical", "in_its_provisions",
      ["actor_qualifier_of_rule_exceptm_asm_provided_in_this_subsection_the_final_rule_published", "actor_qualifier_under_paragraph_1", "locative_august_28_1996_issue_of_the_federal_register_61_fed", "manner_secretary_of_health_plus_human_services", "recipient_part_897_of_the_regulations_promulgated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3774
end ccec78b92

-- Original draft: clause:sha256:d1ed7b863eb83439bbbd413e9ef8743a44840b24dbb998bf1f294d72e9fd349c
-- 21 U.S.C. § 387a-1 (kernel_status=pass)
namespace c3c24a2da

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement", action := "ensure", object := "provisions", conditions := ["actor_qualifier_of_retail_sale_provisions_the_secretary_of_health_plus_human_services", "adjunct_respect", "manner_this_division_plus_the_implementing_regulations_including_such_91cfd958", "object_qualifier_of_this_division_the_amendments_made", "recipient_retail_sale_of_tobacco_products_arem_enforced", "recipient_united_states_plus_indian_tribes", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3778 :
    readRule rule = ("O", "enforcement",
      "ensure", "provisions",
      ["actor_qualifier_of_retail_sale_provisions_the_secretary_of_health_plus_human_services", "adjunct_respect", "manner_this_division_plus_the_implementing_regulations_including_such_91cfd958", "object_qualifier_of_this_division_the_amendments_made", "recipient_retail_sale_of_tobacco_products_arem_enforced", "recipient_united_states_plus_indian_tribes", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3778
end c3c24a2da

-- Original draft: clause:sha256:de5cdcfde223db6cf8610cb444a6cdd10c0e30a9e7e650840414d84afe47ac6a
-- 21 U.S.C. § 387a-1 (kernel_status=pass)
namespace ce6188680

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

def rule : CanonicalRule := { modality := "O", actor := "amendments_toward_rule_prior_toward", action := "promulgate", object := "proposed_rule", conditions := ["actor_qualifier_making_amendments_toward_the_rule_published_under_paragraph_1_the_secretary", "manner_chapter_5_of_title_5", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3776 :
    readRule rule = ("O", "amendments_toward_rule_prior_toward",
      "promulgate", "proposed_rule",
      ["actor_qualifier_making_amendments_toward_the_rule_published_under_paragraph_1_the_secretary", "manner_chapter_5_of_title_5", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3776
end ce6188680

-- Original draft: clause:sha256:ee4cbf27f1ddb58ec7814774f9aa840af3056549f651522b025bb49c149866cd
-- 21 U.S.C. § 387a-1 (kernel_status=pass)
namespace cbdcd2a0f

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

def rule : EnumeratedObligationRule := { preamble := "Such rule", verb := "shall", items := ["(A) provide for the designation of jurisdictional authority that is in accordance with this subsection in accordance with this division and the amendments made by this division", "(B) strike Subpart C—Labels and section 897.32(c)", "(C) strike paragraphs (a), (b), and (i) of section 897.3 and insert definitions of the terms “cigarette”, “cigarette tobacco”, and “smokeless tobacco” as defined in section 900 of the Federal Food, Drug, and Cosmetic Act [ ]", "(D) insert “or roll-your-own paper” in section 897.34(a) after “other than cigarettes or smokeless tobacco”", "(E) include such modifications to section 897.30(b), if any, that the Secretary determines are appropriate in light of governing First Amendment case law, including the decision of the Supreme Court of the United States in Lorillard Tobacco Co. v"], scope := [], crossRefs := ["section 897", "section 900", "this subsection"] }

theorem shardTransport3775 :
    readEnumerated rule = ("Such rule", "shall", ["(A) provide for the designation of jurisdictional authority that is in accordance with this subsection in accordance with this division and the amendments made by this division", "(B) strike Subpart C—Labels and section 897.32(c)", "(C) strike paragraphs (a), (b), and (i) of section 897.3 and insert definitions of the terms “cigarette”, “cigarette tobacco”, and “smokeless tobacco” as defined in section 900 of the Federal Food, Drug, and Cosmetic Act [ ]", "(D) insert “or roll-your-own paper” in section 897.34(a) after “other than cigarettes or smokeless tobacco”", "(E) include such modifications to section 897.30(b), if any, that the Secretary determines are appropriate in light of governing First Amendment case law, including the decision of the Supreme Court of the United States in Lorillard Tobacco Co. v"], [], ["section 897", "section 900", "this subsection"]) := rfl

#print axioms shardTransport3775
end cbdcd2a0f

-- Registration of usc:us:21:387a-1 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec387a1
