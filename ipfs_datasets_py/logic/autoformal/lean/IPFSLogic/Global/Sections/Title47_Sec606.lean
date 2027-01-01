-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec606
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21a1e7d59dff9214ef885bc4b871dd69dde4eef6216107d0c6c1e679828618ae
-- 47 U.S.C. § 606 (kernel_status=pass)
namespace c78bb3ac0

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

def rule : ConstitutiveRule := { preamble := "and nothing in subsection (d)", verb := "shall be construed", complement := "to authorize the President to take any action the force and effect of which shall continue beyond the date after which taking of such action would not have been authorized", scope := ["(g)"], crossRefs := [] }

theorem shardTransport2058 :
    readConstitutive rule = ("and nothing in subsection (d)", "shall be construed", "to authorize the President to take any action the force and effect of which shall continue beyond the date after which taking of such action would not have been authorized", ["(g)"], []) := rfl

#print axioms shardTransport2058
end c78bb3ac0

-- Original draft: clause:sha256:2c939b7c0c85fa1ce3f0674d73ef25073b7dd3b8ed7fc7f140c47b5f553392c8
-- 47 U.S.C. § 606 (kernel_status=pass)
namespace cbae3d22f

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "be_entitled", object := "entitled", conditions := ["condition_cond_the_amount_so_certified_ism_unsatisfactory_toward_the_person_entitled_thereto", "purpose_use_plus_control", "recipient_recover_such_further_sum_asm_added", "recipient_such_payment_of_75_per_centum_will_make_f7a61fb1", "recipient_sue_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport2054 :
    readRule rule = ("O", "such_person",
      "be_entitled", "entitled",
      ["condition_cond_the_amount_so_certified_ism_unsatisfactory_toward_the_person_entitled_thereto", "purpose_use_plus_control", "recipient_recover_such_further_sum_asm_added", "recipient_such_payment_of_75_per_centum_will_make_f7a61fb1", "recipient_sue_the_united_states"], [],
      []) := rfl

#print axioms shardTransport2054
end cbae3d22f

-- Original draft: clause:sha256:5811c798833a5f061e318f0b267d93032a09ac9f40d6584b1d1fac00da45833a
-- 47 U.S.C. § 606 (kernel_status=pass)
namespace c1b5ee09c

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

def rule : ConstitutiveRule := { preamble := "The President is authorized, whenever in his judgment the public interest requires, to employ the armed forces of the United States to prevent any such obstruction or retardation of communication: Provided , That nothing in this section", verb := "shall be construed", complement := "to repeal, modify, or affect either or", scope := [], crossRefs := ["this section"] }

theorem shardTransport2050 :
    readConstitutive rule = ("The President is authorized, whenever in his judgment the public interest requires, to employ the armed forces of the United States to prevent any such obstruction or retardation of communication: Provided , That nothing in this section", "shall be construed", "to repeal, modify, or affect either or", [], ["this section"]) := rfl

#print axioms shardTransport2050
end c1b5ee09c

-- Original draft: clause:sha256:70279c6a314020203da10fdd0c2fecc546f67470b2d9c3d4a026e0fbbe3d5861
-- 47 U.S.C. § 606 (kernel_status=pass)
namespace cdcff4e8d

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

def rule : CanonicalRule := { modality := "O", actor := "such_suit", action := "be_brought", object := "in_the_manner_provided", conditions := ["manner_section_1346_alt"], exceptions := [], temporal := [] }

theorem shardTransport2055 :
    readRule rule = ("O", "such_suit",
      "be_brought", "in_the_manner_provided",
      ["manner_section_1346_alt"], [],
      []) := rfl

#print axioms shardTransport2055
end cdcff4e8d

-- Original draft: clause:sha256:7d3c60d0a6bdcabf380d5104b21251d052ae2f5d1aa6cfeacc9a202dacddb87d
-- 47 U.S.C. § 606 (kernel_status=pass)
namespace c69dc2893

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

def rule : CanonicalRule := { modality := "O", actor := "obstruction", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_9c9becac58af", "locative_3dde3f5bf377", "locative_8175ed187bbe", "manner_0bfab3c2f775", "manner_0fd01c6d7ff0", "manner_a1f24e135edd", "purpose_1173026a4322", "recipient_90f0d1d03e3f", "scope_8cca9bdc8360"], exceptions := [], temporal := ["during_any_war"] }

theorem shardTransport2049 :
    readRule rule = ("O", "obstruction",
      "be_unlawful", "unlawful",
      ["actor_qualifier_9c9becac58af", "locative_3dde3f5bf377", "locative_8175ed187bbe", "manner_0bfab3c2f775", "manner_0fd01c6d7ff0", "manner_a1f24e135edd", "purpose_1173026a4322", "recipient_90f0d1d03e3f", "scope_8cca9bdc8360"], [],
      ["during_any_war"]) := rfl

#print axioms shardTransport2049
end c69dc2893

-- Original draft: clause:sha256:c3a12fb11584dde4693aba68250211b18ab24972f31cfca68d328b6957c7271d
-- 47 U.S.C. § 606 (kernel_status=pass)
namespace c831d31d3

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

def rule : CanonicalRule := { modality := "P", actor := "authority_granted_toward_the_president", action := "be_exercised", object := "in_the_canal_zone", conditions := ["cross_reference_this_subsection", "recipient_authorize_the_use_alt_control_of_any_station_e609ffca", "recipient_cause_the_closing_of_any_station_alt_device_45792c8d"], exceptions := [], temporal := [] }

theorem shardTransport2051 :
    readRule rule = ("P", "authority_granted_toward_the_president",
      "be_exercised", "in_the_canal_zone",
      ["cross_reference_this_subsection", "recipient_authorize_the_use_alt_control_of_any_station_e609ffca", "recipient_cause_the_closing_of_any_station_alt_device_45792c8d"], [],
      []) := rfl

#print axioms shardTransport2051
end c831d31d3

-- Original draft: clause:sha256:ebbf0bd229a9c33d3cbb197afaf7d7e153efabaea9e3f77209acff415cec7a12
-- 47 U.S.C. § 606 (kernel_status=pass)
namespace cd381338f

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_the_president", action := "ascertain", object := "just_compensation", conditions := ["purpose_appropriation_plus_payment", "purpose_such_use_alt_control_plus_certify_the_amount_ascertained", "recipient_congress", "recipient_person_entitled_thereto", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2052 :
    readRule rule = ("O", "compensation_the_president",
      "ascertain", "just_compensation",
      ["purpose_appropriation_plus_payment", "purpose_such_use_alt_control_plus_certify_the_amount_ascertained", "recipient_congress", "recipient_person_entitled_thereto", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2052
end cd381338f

-- Original draft: clause:sha256:f72f0257d61f9eb4b2ea2a89d66589f5560069f77307f3699d2dc98ac6682f1f
-- 47 U.S.C. § 606 (kernel_status=pass)
namespace c1af5d6d1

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

def rule : ConstitutiveRule := { preamble := "Affect on State laws and powers Nothing in subsection (c) or (d)", verb := "shall be construed", complement := "to amend, repeal, impair, or affect existing laws or powers of the States in relation to taxation or the lawful police regulations of the several States, except wherein such laws, powers, or regulations may affect the transmission of Government communications, or the issue of stocks and bonds by any communication system or systems", scope := ["(f)"], crossRefs := [] }

theorem shardTransport2056 :
    readConstitutive rule = ("Affect on State laws and powers Nothing in subsection (c) or (d)", "shall be construed", "to amend, repeal, impair, or affect existing laws or powers of the States in relation to taxation or the lawful police regulations of the several States, except wherein such laws, powers, or regulations may affect the transmission of Government communications, or the issue of stocks and bonds by any communication system or systems", ["(f)"], []) := rfl

#print axioms shardTransport2056
end c1af5d6d1

-- Registration of usc:us:47:606 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec606
