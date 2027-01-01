-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec253a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02e6aa9985a6ceab85da8e210e9b7479641845710af4d1a358c089fac2ac43b6
-- 42 U.S.C. § 253a (kernel_status=pass)
namespace c3e9d2745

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

def rule : ConstitutiveRule := { preamble := "Eligibility Subject to regulations of the President, retired ships’ officers and retired members of the crews of vessels of the National Oceanic and Atmospheric Administration", verb := "shall be entitled", complement := "to medical, surgical, and dental treatment and hospitalization by the Public Health Service if the ships’ officer or crew member, (1) was on active duty as a vessel employee of the National Oceanic and Atmospheric Administration on July 1, 1963 , or on July 19, 1963 , whichever is later, and his employment as a vessel employee was continuous from that date until retirement, or (2) was retired as a vessel employee of the National Oceanic and Atmospheric Administration on or before July 1, 1963 , or on July 19, 1963 , whichever is later", scope := ["(a)"], crossRefs := [] }

theorem shardTransport20240 :
    readConstitutive rule = ("Eligibility Subject to regulations of the President, retired ships’ officers and retired members of the crews of vessels of the National Oceanic and Atmospheric Administration", "shall be entitled", "to medical, surgical, and dental treatment and hospitalization by the Public Health Service if the ships’ officer or crew member, (1) was on active duty as a vessel employee of the National Oceanic and Atmospheric Administration on July 1, 1963 , or on July 19, 1963 , whichever is later, and his employment as a vessel employee was continuous from that date until retirement, or (2) was retired as a vessel employee of the National Oceanic and Atmospheric Administration on or before July 1, 1963 , or on July 19, 1963 , whichever is later", ["(a)"], []) := rfl

#print axioms shardTransport20240
end c3e9d2745

-- Original draft: clause:sha256:a6c5db9845e2b6fb3e9b32c98519b38e248422ac74a41bb5b4ea2c5c7e855073
-- 42 U.S.C. § 253a (kernel_status=pass)
namespace c0d73876d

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

def rule : CanonicalRule := { modality := "O", actor := "identification_the_national_oceanic_plus_atmospheric_administration", action := "furnish", object := "proper_identification", conditions := ["recipient_medical_treatment_under_the_provisions_of_this_section", "recipient_those_persons_entitled", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport20241 :
    readRule rule = ("O", "identification_the_national_oceanic_plus_atmospheric_administration",
      "furnish", "proper_identification",
      ["recipient_medical_treatment_under_the_provisions_of_this_section", "recipient_those_persons_entitled", "scope_c"], [],
      []) := rfl

#print axioms shardTransport20241
end c0d73876d

-- Registration of usc:us:42:253a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec253a
