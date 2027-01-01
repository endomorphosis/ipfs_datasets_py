-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec602
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02c2b9fd41688e78a9fc3fdda936db7651d83b40954dbbe06e9fbc962ec44852
-- 42 U.S.C. § 602 (kernel_status=pass)
namespace cde604d8e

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

def rule : CanonicalRule := { modality := "O", actor := "document", action := "set", object := "forth_objective_criteria", conditions := ["locative_state_administrative_alt_appeal_process", "purpose_delivery_of_benefits_plus_the_determination_of_eligibility_plus", "purpose_fair_plus_equitable_treatment_including_an_explanation_of_ee983c37", "purpose_recipients_whomarker_havem_beenm_adversely_affected", "recipient_be_heard", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport31371 :
    readRule rule = ("O", "document",
      "set", "forth_objective_criteria",
      ["locative_state_administrative_alt_appeal_process", "purpose_delivery_of_benefits_plus_the_determination_of_eligibility_plus", "purpose_fair_plus_equitable_treatment_including_an_explanation_of_ee983c37", "purpose_recipients_whomarker_havem_beenm_adversely_affected", "recipient_be_heard", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport31371
end cde604d8e

-- Original draft: clause:sha256:29313d31cebffaa81f8012777f979a1985d1885a7bef1d5efc970a8b8d62837e
-- 42 U.S.C. § 602 (kernel_status=pass)
namespace c1416b64d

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

def rule : DefinitionRule := { terms := ["sexual harassment"], verb := "means", body := "hostile, intimidating, or oppressive behavior based on sex that creates an offensive work environment; (ii) the term “domestic violence” has the meaning given such term in paragraph (7); and (iii) the terms “sexual assault” and “stalking” have the meanings given such terms in", scope := ["(B)", "Definitions For purposes of this paragraph—", "(i)"], crossRefs := [] }

theorem shardTransport31375 :
    readDefinition rule = (["sexual harassment"], "means", "hostile, intimidating, or oppressive behavior based on sex that creates an offensive work environment; (ii) the term “domestic violence” has the meaning given such term in paragraph (7); and (iii) the terms “sexual assault” and “stalking” have the meanings given such terms in", ["(B)", "Definitions For purposes of this paragraph—", "(i)"], []) := rfl

#print axioms shardTransport31375
end c1416b64d

-- Original draft: clause:sha256:30cede368b889eaed982922545c5c7706df054103906c6474fe35861efc459bd
-- 42 U.S.C. § 602 (kernel_status=pass)
namespace c62f10f0f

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

def rule : CanonicalRule := { modality := "O", actor := "plan_amendments_inside_30_days_later_a_state_amends_a_plan", action := "notify", object := "secretary_of_the_amendment", conditions := ["actor_qualifier_submitted_pursuant_toward_subsection_a_the_state", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport31376 :
    readRule rule = ("O", "plan_amendments_inside_30_days_later_a_state_amends_a_plan",
      "notify", "secretary_of_the_amendment",
      ["actor_qualifier_submitted_pursuant_toward_subsection_a_the_state", "scope_b"], [],
      []) := rfl

#print axioms shardTransport31376
end c62f10f0f

-- Original draft: clause:sha256:5576c58571fee298ac5e5aabf8379ee136d414c24a61a51c9205091b7982a678
-- 42 U.S.C. § 602 (kernel_status=pass)
namespace c98c01a7d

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability", action := "make", object := "available", conditions := ["actor_qualifier_of_state_plan_summary_the_state", "cross_reference_this_section", "manner_state", "recipient_public_a_summary_of_any_plan_alt_plan_amendment_submitted", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport31377 :
    readRule rule = ("O", "public_availability",
      "make", "available",
      ["actor_qualifier_of_state_plan_summary_the_state", "cross_reference_this_section", "manner_state", "recipient_public_a_summary_of_any_plan_alt_plan_amendment_submitted", "scope_c"], [],
      []) := rfl

#print axioms shardTransport31377
end c98c01a7d

-- Original draft: clause:sha256:93680f267135fabafb2ed3be66f68d363371757f83671004adea0b4284c0b316
-- 42 U.S.C. § 602 (kernel_status=pass)
namespace c316272cd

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

def rule : EnumeratedObligationRule := { preamble := "Certification of the administration of the program A certification by the chief executive officer of the State specifying which State agency or agencies will administer and supervise the program referred to in paragraph (1) for the fiscal year, which", verb := "shall include assurances that local governments and private sector organizations", items := ["(A) have been consulted regarding the plan and design of welfare services in the State so that services are provided in a manner appropriate to local populations", "(B) have had at least 45 days to submit comments on the plan and the design of such services"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport31372 :
    readEnumerated rule = ("Certification of the administration of the program A certification by the chief executive officer of the State specifying which State agency or agencies will administer and supervise the program referred to in paragraph (1) for the fiscal year, which", "shall include assurances that local governments and private sector organizations", ["(A) have been consulted regarding the plan and design of welfare services in the State so that services are provided in a manner appropriate to local populations", "(B) have had at least 45 days to submit comments on the plan and the design of such services"], ["(4)"], []) := rfl

#print axioms shardTransport31372
end c316272cd

-- Original draft: clause:sha256:99c5c97fb0abb11116e89480667d21484b0e89cfe802206cabbeab02813eabb5
-- 42 U.S.C. § 602 (kernel_status=pass)
namespace c043e3bbb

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "provide", object := "information", conditions := ["actor_qualifier_70b01db8238c", "adjunct_b075aa4daaa4", "condition_8afc60e415e8", "locative_4b67b43594e6", "locative_97bc634c01ac", "manner_60421ea62869", "manner_fbbb4ad3b3c3", "purpose_03066f4f07f2", "purpose_3b43e5f6a9dd", "purpose_6c8e31501547", "purpose_6dfabd957003", "purpose_751bf5623c72", "purpose_8e3a4fb3f5ff", "purpose_b51246d9f60e", "purpose_b9760e0c6099", "recipient_19c5ad88e891", "recipient_4809725490be", "recipient_9cc736dafb2b", "recipient_b4b27549daa9", "recipient_b6b2b8d717b8", "recipient_c927ea0f4736", "recipient_cb54d721d8b0", "recipient_d60857aaf9b0", "recipient_e92725096b10", "scope_241ce7ecc46a"], exceptions := [], temporal := [] }

theorem shardTransport31374 :
    readRule rule = ("O", "certification",
      "provide", "information",
      ["actor_qualifier_70b01db8238c", "adjunct_b075aa4daaa4", "condition_8afc60e415e8", "locative_4b67b43594e6", "locative_97bc634c01ac", "manner_60421ea62869", "manner_fbbb4ad3b3c3", "purpose_03066f4f07f2", "purpose_3b43e5f6a9dd", "purpose_6c8e31501547", "purpose_6dfabd957003", "purpose_751bf5623c72", "purpose_8e3a4fb3f5ff", "purpose_b51246d9f60e", "purpose_b9760e0c6099", "recipient_19c5ad88e891", "recipient_4809725490be", "recipient_9cc736dafb2b", "recipient_b4b27549daa9", "recipient_b6b2b8d717b8", "recipient_c927ea0f4736", "recipient_cb54d721d8b0", "recipient_d60857aaf9b0", "recipient_e92725096b10", "scope_241ce7ecc46a"], [],
      []) := rfl

#print axioms shardTransport31374
end c043e3bbb

-- Original draft: clause:sha256:ab71894a48c68e0f9f2e6f349b220e030c4ff18aec7afcf8e0a2d069897a8f8a
-- 42 U.S.C. § 602 (kernel_status=pass)
namespace cc2449d4e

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

def rule : CanonicalRule := { modality := "O", actor := "optional_certification", action := "screen", object := "for_plus_identify_domestic_violence_a", conditions := ["actor_qualifier_3ccb9db1280b", "actor_qualifier_70b01db8238c", "adjunct_182256fad88d", "adjunct_3503cf7298d5", "condition_d5f5c68fcec5", "locative_26ea8cc57cf9", "locative_55b0dc7b9d0a", "manner_3702ba2d42f2", "manner_fbbb4ad3b3c3", "purpose_56634b3e975c", "purpose_b401b6685d2c", "purpose_dcd6c0c54f6f", "recipient_171d1de87972", "recipient_970bbdc6b82e", "recipient_c65dbd8aeea9", "recipient_c78f0a367c50", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport31373 :
    readRule rule = ("O", "optional_certification",
      "screen", "for_plus_identify_domestic_violence_a",
      ["actor_qualifier_3ccb9db1280b", "actor_qualifier_70b01db8238c", "adjunct_182256fad88d", "adjunct_3503cf7298d5", "condition_d5f5c68fcec5", "locative_26ea8cc57cf9", "locative_55b0dc7b9d0a", "manner_3702ba2d42f2", "manner_fbbb4ad3b3c3", "purpose_56634b3e975c", "purpose_b401b6685d2c", "purpose_dcd6c0c54f6f", "recipient_171d1de87972", "recipient_970bbdc6b82e", "recipient_c65dbd8aeea9", "recipient_c78f0a367c50", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport31373
end cc2449d4e

-- Original draft: clause:sha256:e9e7eaa293d8956583f9fedf88637d1b5fc80ecae9a90590a01dc4687f342260
-- 42 U.S.C. § 602 (kernel_status=pass)
namespace cbf566eb7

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

def rule : CanonicalRule := { modality := "P", actor := "conduct_a_program", action := "be_expanded", object := "in_scope", conditions := ["actor_coordination_designed_toward_reach_state_plus_local_law_enforcement_eaeec121", "adjunct_problem_of_statutory_rape_so_thatm_teenage_pregnancy_prevention_programs", "recipient_include_men", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport31370 :
    readRule rule = ("P", "conduct_a_program",
      "be_expanded", "in_scope",
      ["actor_coordination_designed_toward_reach_state_plus_local_law_enforcement_eaeec121", "adjunct_problem_of_statutory_rape_so_thatm_teenage_pregnancy_prevention_programs", "recipient_include_men", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport31370
end cbf566eb7

-- Registration of usc:us:42:602 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec602
