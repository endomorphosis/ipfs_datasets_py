-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec825l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1053d31fa35eb68b922a39042f0fe958821c2bbb058401d262078039c2171431
-- 16 U.S.C. § 825l (kernel_status=pass)
namespace c0608b365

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

def rule : CanonicalRule := { modality := "O", actor := "upon_such_application_the_commission", action := "havem", object := "power", conditions := ["adjunct_further_hearing", "recipient_abrogate_alt_modify_its_order", "recipient_grant_alt_deny_rehearing_alt"], exceptions := [], temporal := [] }

theorem shardTransport12479 :
    readRule rule = ("O", "upon_such_application_the_commission",
      "havem", "power",
      ["adjunct_further_hearing", "recipient_abrogate_alt_modify_its_order", "recipient_grant_alt_deny_rehearing_alt"], [],
      []) := rfl

#print axioms shardTransport12479
end c0608b365

-- Original draft: clause:sha256:1c38cb890d3d5bc5e07f0c03dc650c1e0f0c60d5ea6343b345d766b6fd71b4b7
-- 16 U.S.C. § 825l (kernel_status=pass)
namespace cc0227ef5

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

def rule : CanonicalRule := { modality := "O", actor := "judgment_plus_decree", action := "be_final", object := "final", conditions := ["actor_qualifier_of_the_court_affirming_modifying_alt_setting_aside_9a250c41", "condition_review", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport12483 :
    readRule rule = ("O", "judgment_plus_decree",
      "be_final", "final",
      ["actor_qualifier_of_the_court_affirming_modifying_alt_setting_aside_9a250c41", "condition_review", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided"], [],
      []) := rfl

#print axioms shardTransport12483
end cc0227ef5

-- Original draft: clause:sha256:668a29885a8f27ec9295dd46fd237e15da3de2e6f6de470851f8092fe4711595
-- 16 U.S.C. § 825l (kernel_status=pass)
namespace c530a9a37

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "set", object := "forth_specifically_the_ground_alt_grounds_upon", conditions := ["object_qualifier_whichm_such_application_ism_based", "purpose_rehearing"], exceptions := [], temporal := [] }

theorem shardTransport12478 :
    readRule rule = ("O", "application",
      "set", "forth_specifically_the_ground_alt_grounds_upon",
      ["object_qualifier_whichm_such_application_ism_based", "purpose_rehearing"], [],
      []) := rfl

#print axioms shardTransport12478
end c530a9a37

-- Original draft: clause:sha256:8193919f02e0162411f51f46f4b889a54b0b4d05b1b34e1d3cf3913e5e1be3da
-- 16 U.S.C. § 825l (kernel_status=pass)
namespace cbad55d77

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

def rule : ConstitutiveRule := { preamble := "If any party", verb := "shall apply", complement := "to the court for leave to adduce additional evidence, and shall show to the satisfaction of the court that such additional evidence is material and that there were reasonable grounds for failure to adduce such evidence in the proceedings before the Commission, the court may order such additional evidence to be taken before the Commission and to be adduced upon the hearing in such manner and upon such terms and conditions as to the court may seem proper", scope := [], crossRefs := [] }

theorem shardTransport12482 :
    readConstitutive rule = ("If any party", "shall apply", "to the court for leave to adduce additional evidence, and shall show to the satisfaction of the court that such additional evidence is material and that there were reasonable grounds for failure to adduce such evidence in the proceedings before the Commission, the court may order such additional evidence to be taken before the Commission and to be adduced upon the hearing in such manner and upon such terms and conditions as to the court may seem proper", [], []) := rfl

#print axioms shardTransport12482
end cbad55d77

-- Original draft: clause:sha256:e2cf134a2a151d7f9c793a658bd5eb9b96352ee55f8d05f98b21c9d054331f7d
-- 16 U.S.C. § 825l (kernel_status=pass)
namespace ce197c1dd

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_review_any_party_toward_a_proceeding", action := "obtain", object := "review_of_such_order", conditions := ["cross_reference_this_chapter", "locative_part", "locative_such_court", "locative_such_proceeding", "locative_united_states_court_of_appeals", "locative_whole_alt", "manner_commission", "manner_filing", "manner_order_issued", "purpose_any_circuit_wherein_the_licensee_alt_public_utility", "purpose_district_of_columbia", "purpose_rehearing_a_written_petition_praying_thatm_the_order_9b6c4e89", "recipient_whichm_the_order_relates_ism_located_alt_hasm_027a4862", "scope_b"], exceptions := [], temporal := ["after_the_order_of_the_commission_upon_the_application", "within_sixty_days"] }

theorem shardTransport12481 :
    readRule rule = ("P", "judicial_review_any_party_toward_a_proceeding",
      "obtain", "review_of_such_order",
      ["cross_reference_this_chapter", "locative_part", "locative_such_court", "locative_such_proceeding", "locative_united_states_court_of_appeals", "locative_whole_alt", "manner_commission", "manner_filing", "manner_order_issued", "purpose_any_circuit_wherein_the_licensee_alt_public_utility", "purpose_district_of_columbia", "purpose_rehearing_a_written_petition_praying_thatm_the_order_9b6c4e89", "recipient_whichm_the_order_relates_ism_located_alt_hasm_027a4862", "scope_b"], [],
      ["after_the_order_of_the_commission_upon_the_application", "within_sixty_days"]) := rfl

#print axioms shardTransport12481
end ce197c1dd

-- Original draft: clause:sha256:fff83d05dcc80fe4f8aa1b6a2d7ae89ddef21224f178f56d454be38bb178270f
-- 16 U.S.C. § 825l (kernel_status=pass)
namespace cd15e3955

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

def rule : ConstitutiveRule := { preamble := "Unless the Commission acts upon the application for rehearing within thirty days after it is filed, such application", verb := "may be deemed", complement := "to have been denied", scope := [], crossRefs := [] }

theorem shardTransport12480 :
    readConstitutive rule = ("Unless the Commission acts upon the application for rehearing within thirty days after it is filed, such application", "may be deemed", "to have been denied", [], []) := rfl

#print axioms shardTransport12480
end cd15e3955

-- Registration of usc:us:16:825l is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec825l
