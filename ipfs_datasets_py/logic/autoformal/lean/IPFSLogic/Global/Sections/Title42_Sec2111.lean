-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04a8f35f6d2a71c258aaa04f18447f2b926a099487d7ee1e34d23dd27dd5f31f
-- 42 U.S.C. § 2111 (kernel_status=pass)
namespace cd8ce240f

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

def rule : CanonicalRule := { modality := "F", actor := "commission_ism_authorized_toward_establish_classes", action := "constitute", object := "unreasonable_risk", conditions := ["actor_qualifier_235658214254", "actor_qualifier_3487c5805385", "condition_439d65ba0c99", "recipient_4e053b723bcc", "recipient_5f8a256d7e03"], exceptions := [], temporal := [] }

theorem shardTransport18390 :
    readRule rule = ("F", "commission_ism_authorized_toward_establish_classes",
      "constitute", "unreasonable_risk",
      ["actor_qualifier_235658214254", "actor_qualifier_3487c5805385", "condition_439d65ba0c99", "recipient_4e053b723bcc", "recipient_5f8a256d7e03"], [],
      []) := rfl

#print axioms shardTransport18390
end cd8ce240f

-- Original draft: clause:sha256:96ef15f14374d5e3da41d20e04bc6124b27a0889b0a897207e2bf3359764951c
-- 42 U.S.C. § 2111 (kernel_status=pass)
namespace c6d0d9954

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

def rule : ConstitutiveRule := { preamble := "Treatment as low-level radioactive waste Byproduct material, as defined in paragraphs (3) and (4) of , disposed of under this section", verb := "shall not be considered", complement := "to be low-level radioactive waste for the purposes of— (1) section 2 of the Low-Level Radioactive Waste Policy Act ( ); or (2) carrying out a compact that is— (A) entered into in accordance with that Act ( et seq.); and (B) approved by Congress", scope := ["(c)"], crossRefs := ["section 2", "this section"] }

theorem shardTransport18392 :
    readConstitutive rule = ("Treatment as low-level radioactive waste Byproduct material, as defined in paragraphs (3) and (4) of , disposed of under this section", "shall not be considered", "to be low-level radioactive waste for the purposes of— (1) section 2 of the Low-Level Radioactive Waste Policy Act ( ); or (2) carrying out a compact that is— (A) entered into in accordance with that Act ( et seq.); and (B) approved by Congress", ["(c)"], ["section 2", "this section"]) := rfl

#print axioms shardTransport18392
end c6d0d9954

-- Original draft: clause:sha256:a5576e3fad06dc9d0902028a629766dc668cda427fa139488923c76addc188f3
-- 42 U.S.C. § 2111 (kernel_status=pass)
namespace cdb2dfc62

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "give", object := "preference", conditions := ["locative_conduct_of_research_plus_development_alt", "locative_medical_therapy", "recipient_applicants_proposing", "recipient_use_such_material_either", "unclassified_prefix_in_distributing_such_material"], exceptions := [], temporal := [] }

theorem shardTransport18389 :
    readRule rule = ("O", "commission",
      "give", "preference",
      ["locative_conduct_of_research_plus_development_alt", "locative_medical_therapy", "recipient_applicants_proposing", "recipient_use_such_material_either", "unclassified_prefix_in_distributing_such_material"], [],
      []) := rfl

#print axioms shardTransport18389
end cdb2dfc62

-- Original draft: clause:sha256:d5405f21c7554cba542ee97239cb6a6728307ccc04096a319ccb47976965093b
-- 42 U.S.C. § 2111 (kernel_status=pass)
namespace c6316f419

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

def rule : CanonicalRule := { modality := "P", actor := "requirements_1", action := "be_transferred", object := "transferred", conditions := ["adjunct_7dcef8b9933d", "adjunct_d2bd05a0aaa3", "condition_0b32d7432296", "condition_f905b19542ed", "locative_25df36a036e7", "locative_b0dac71d30dc", "locative_bca3b558472e", "locative_e59d5d89c0ad", "locative_e90d88c7423c", "manner_2775e1833711", "manner_6aa53fccd8c0", "recipient_4e4deef4073c", "recipient_ccda033adea8", "scope_8cca9bdc8360"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport18391 :
    readRule rule = ("P", "requirements_1",
      "be_transferred", "transferred",
      ["adjunct_7dcef8b9933d", "adjunct_d2bd05a0aaa3", "condition_0b32d7432296", "condition_f905b19542ed", "locative_25df36a036e7", "locative_b0dac71d30dc", "locative_bca3b558472e", "locative_e59d5d89c0ad", "locative_e90d88c7423c", "manner_2775e1833711", "manner_6aa53fccd8c0", "recipient_4e4deef4073c", "recipient_ccda033adea8", "scope_8cca9bdc8360"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport18391
end c6316f419

-- Registration of usc:us:42:2111 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2111
