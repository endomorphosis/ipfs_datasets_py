-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1996a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0782785aee6176cbc5a5b508c2fd90fd4e12fda84082f374c4030d310a3957d3
-- 42 U.S.C. § 1996a (kernel_status=pass)
namespace cce917179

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

def rule : CanonicalRule := { modality := "F", actor := "use_possession_alt_transportation", action := "be_prohibited", object := "prohibited", conditions := ["actor_qualifier_of_peyote_1_despite_any_other_provision_of_17baed46", "adjunct_practice_of_a_traditional_indian_religion_ism_lawful_plus", "locative_connection", "manner_indian", "manner_united_states_alt_any_state", "purpose_bona_fide_traditional_ceremonial_purposes", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport17769 :
    readRule rule = ("F", "use_possession_alt_transportation",
      "be_prohibited", "prohibited",
      ["actor_qualifier_of_peyote_1_despite_any_other_provision_of_17baed46", "adjunct_practice_of_a_traditional_indian_religion_ism_lawful_plus", "locative_connection", "manner_indian", "manner_united_states_alt_any_state", "purpose_bona_fide_traditional_ceremonial_purposes", "scope_b"], [],
      []) := rfl

#print axioms shardTransport17769
end cce917179

-- Original draft: clause:sha256:251b347020aecac462f8aa6aeda4519c5390213c45ae8aae1fd1e8eb9cb44fa8
-- 42 U.S.C. § 1996a (kernel_status=pass)
namespace c38f49319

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

def rule : DefinitionRule := { terms := ["Indian"], verb := "means", body := "a member of an Indian tribe; (2) the term “Indian tribe” means any tribe, band, nation, pueblo, or other organized group or community of Indians, including any Alaska Native village (as defined in, or established pursuant to, the Alaska Native Claims Settlement Act ( et seq.)), which is recognized as eligible for the special programs and services provided by the United States to Indians because of their status as Indians; (3) the term “Indian religion” means any religion— (A) which is practiced by Indians, and (B) the origin and interpretation of which is from within a traditional Indian culture or community; and (4) the term “State” means any State of the United States, and any political subdivision thereof", scope := ["(c)", "Definitions For purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport17775 :
    readDefinition rule = (["Indian"], "means", "a member of an Indian tribe; (2) the term “Indian tribe” means any tribe, band, nation, pueblo, or other organized group or community of Indians, including any Alaska Native village (as defined in, or established pursuant to, the Alaska Native Claims Settlement Act ( et seq.)), which is recognized as eligible for the special programs and services provided by the United States to Indians because of their status as Indians; (3) the term “Indian religion” means any religion— (A) which is practiced by Indians, and (B) the origin and interpretation of which is from within a traditional Indian culture or community; and (4) the term “State” means any State of the United States, and any political subdivision thereof", ["(c)", "Definitions For purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport17775
end c38f49319

-- Original draft: clause:sha256:277d5d7bdafc9e73149502429c5f52353f973cc00442813c04fd84dee3eafc45
-- 42 U.S.C. § 1996a (kernel_status=pass)
namespace c86ea5c4b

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

def rule : CanonicalRule := { modality := "F", actor := "indian", action := "be_penalized", object := "alt_discriminated_against", conditions := ["basis_such_use_possession_alt_transportation_including_but_non_limited", "recipient_denial_of_otherwisem_applicable_benefits_under_public_assistance_programs"], exceptions := [], temporal := [] }

theorem shardTransport17770 :
    readRule rule = ("F", "indian",
      "be_penalized", "alt_discriminated_against",
      ["basis_such_use_possession_alt_transportation_including_but_non_limited", "recipient_denial_of_otherwisem_applicable_benefits_under_public_assistance_programs"], [],
      []) := rfl

#print axioms shardTransport17770
end c86ea5c4b

-- Original draft: clause:sha256:40d31455fb16eda9730fb009fca790d750e0f402b7d6de97d10d2c143cd9cb73
-- 42 U.S.C. § 1996a (kernel_status=pass)
namespace ce20fa585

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

def rule : ConstitutiveRule := { preamble := "Protection of rights of Indians and Indian tribes Nothing in this section", verb := "shall be construed", complement := "as abrogating, diminishing, or otherwise affecting— (1) the inherent rights of any Indian tribe; (2) the rights, express or implicit, of any Indian tribe which exist under treaties, Executive orders, and laws of the United States; (3) the inherent right of Indians to practice their religions; and (4) the right of Indians to practice their religions under any Federal or State law", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport17776 :
    readConstitutive rule = ("Protection of rights of Indians and Indian tribes Nothing in this section", "shall be construed", "as abrogating, diminishing, or otherwise affecting— (1) the inherent rights of any Indian tribe; (2) the rights, express or implicit, of any Indian tribe which exist under treaties, Executive orders, and laws of the United States; (3) the inherent right of Indians to practice their religions; and (4) the right of Indians to practice their religions under any Federal or State law", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport17776
end ce20fa585

-- Original draft: clause:sha256:6ca8388310d73a6ac398643cd0821d296541ec8b8d0228647dd65cf79da0633c
-- 42 U.S.C. § 1996a (kernel_status=pass)
namespace c9d57ef74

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

def rule : CanonicalRule := { modality := "O", actor := "any_regulation_promulgated_pursuant_toward_this_section", action := "be_subject", object := "subject", conditions := ["locative_section_3_of_the_religious_freedom_restoration_act", "recipient_balancing_test_set_forth"], exceptions := [], temporal := [] }

theorem shardTransport17773 :
    readRule rule = ("O", "any_regulation_promulgated_pursuant_toward_this_section",
      "be_subject", "subject",
      ["locative_section_3_of_the_religious_freedom_restoration_act", "recipient_balancing_test_set_forth"], [],
      []) := rfl

#print axioms shardTransport17773
end c9d57ef74

-- Original draft: clause:sha256:95a45722033a1512972af5806ff9faf6779a7407565ddab32a73e6de6e456f7a
-- 42 U.S.C. § 1996a (kernel_status=pass)
namespace cc3f49166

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

def rule : CanonicalRule := { modality := "P", actor := "this_section_does_non_prohibit_such_reasonable_regulation_plus_registration_by_the_drug_enforcement_administration", action := "be_consistent", object := "with_the_purposes", conditions := ["actor_qualifier_of_those_persons", "actor_qualifier_whomarker_cultivate_harvest_alt_distribute_peyote_asm", "object_qualifier_of_this_section_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport17771 :
    readRule rule = ("P", "this_section_does_non_prohibit_such_reasonable_regulation_plus_registration_by_the_drug_enforcement_administration",
      "be_consistent", "with_the_purposes",
      ["actor_qualifier_of_those_persons", "actor_qualifier_whomarker_cultivate_harvest_alt_distribute_peyote_asm", "object_qualifier_of_this_section_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport17771
end cc3f49166

-- Original draft: clause:sha256:a169a1c1ba405f8c32c6925298bdaefa0214f1daabbf8f12386d03f1a4b11793
-- 42 U.S.C. § 1996a (kernel_status=pass)
namespace c1be2c5ec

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

def rule : CanonicalRule := { modality := "P", actor := "smith", action := "serve", object := "toward_stigmatize_plus_marginalize_indian_tribes_plus_cultures", conditions := ["actor_coordination_d310296dffb2", "locative_234d33222059", "locative_b95f86aaac8c", "locative_e756cf066760", "manner_ce45a0806b32", "object_qualifier_ba9ff5b5b6bb", "object_qualifier_e6cb1fb41456", "purpose_42b3fc9035a5", "recipient_61c6c6c5279a"], exceptions := [], temporal := [] }

theorem shardTransport17768 :
    readRule rule = ("P", "smith",
      "serve", "toward_stigmatize_plus_marginalize_indian_tribes_plus_cultures",
      ["actor_coordination_d310296dffb2", "locative_234d33222059", "locative_b95f86aaac8c", "locative_e756cf066760", "manner_ce45a0806b32", "object_qualifier_ba9ff5b5b6bb", "object_qualifier_e6cb1fb41456", "purpose_42b3fc9035a5", "recipient_61c6c6c5279a"], [],
      []) := rfl

#print axioms shardTransport17768
end c1be2c5ec

-- Original draft: clause:sha256:ae5b2a559ff30b9e8d903fee3ec83cbcb56a77e51d68c81697eed19707c1df9c
-- 42 U.S.C. § 1996a (kernel_status=pass)
namespace c061d8227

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "be_adopted", object := "later_consultation", conditions := ["adjunct_representatives_of_traditional_indian_religions", "condition_only", "purpose_whichm_the_sacramental_use_of_peyote_ism_integral", "recipient_their_practice"], exceptions := [], temporal := [] }

theorem shardTransport17774 :
    readRule rule = ("O", "such_regulations",
      "be_adopted", "later_consultation",
      ["adjunct_representatives_of_traditional_indian_religions", "condition_only", "purpose_whichm_the_sacramental_use_of_peyote_ism_integral", "recipient_their_practice"], [],
      []) := rfl

#print axioms shardTransport17774
end c061d8227

-- Original draft: clause:sha256:d208feeeb6be7751bea06af70deb1fc245c87cf01dcce40f76db935400f74883
-- 42 U.S.C. § 1996a (kernel_status=pass)
namespace c23497694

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "be_adopted", object := "later_consultation", conditions := ["adjunct_representatives_of_traditional_indian_religions", "condition_only", "purpose_whichm_the_sacramental_use_of_peyote_ism_integral", "recipient_their_practice"], exceptions := [], temporal := [] }

theorem shardTransport17772 :
    readRule rule = ("O", "such_regulations",
      "be_adopted", "later_consultation",
      ["adjunct_representatives_of_traditional_indian_religions", "condition_only", "purpose_whichm_the_sacramental_use_of_peyote_ism_integral", "recipient_their_practice"], [],
      []) := rfl

#print axioms shardTransport17772
end c23497694

-- Registration of usc:us:42:1996a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1996a
