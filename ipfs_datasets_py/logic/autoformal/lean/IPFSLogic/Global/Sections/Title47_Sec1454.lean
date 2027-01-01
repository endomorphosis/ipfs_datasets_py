-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1454
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22963def952aaba9e8ddd72245973f8ae7e721a93317dda46930fcad90f76ccc
-- 47 U.S.C. § 1454 (kernel_status=pass)
namespace c16b01702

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

def rule : CanonicalRule := { modality := "F", actor := "protections_against_harmful_interference_the_commission", action := "permit", object := "any_use_of_a_guard_band", conditions := ["object_qualifier_thatm_the_commission_determines_wouldm_cause_harmful_interference", "recipient_licensed_services", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport259 :
    readRule rule = ("F", "protections_against_harmful_interference_the_commission",
      "permit", "any_use_of_a_guard_band",
      ["object_qualifier_thatm_the_commission_determines_wouldm_cause_harmful_interference", "recipient_licensed_services", "scope_e"], [],
      []) := rfl

#print axioms shardTransport259
end c16b01702

-- Original draft: clause:sha256:5df31e0cf8f8a9b6f643d0634db8c33b559da71ca09412f46e1a3ba892533663
-- 47 U.S.C. § 1454 (kernel_status=pass)
namespace c6f3de6ee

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

def rule : CanonicalRule := { modality := "O", actor := "database_unlicensed_use", action := "rely", object := "on_a_database_alt_subsequent_methodology", conditions := ["manner_commission", "object_qualifier_asm_determined", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport258 :
    readRule rule = ("O", "database_unlicensed_use",
      "rely", "on_a_database_alt_subsequent_methodology",
      ["manner_commission", "object_qualifier_asm_determined", "scope_d"], [],
      []) := rfl

#print axioms shardTransport258
end c6f3de6ee

-- Original draft: clause:sha256:9e273fe42ba7d72c7e4c733ac2fcbff422c5c5324b6ca08394cf5b3975c4dfe0
-- 47 U.S.C. § 1454 (kernel_status=pass)
namespace cbc96e3c5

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

def rule : CanonicalRule := { modality := "O", actor := "size", action := "be_none", object := "larger_thanm", conditions := ["actor_qualifier_of_guard_bands_such_guard_bands", "object_qualifier_ism_technically_reasonable", "recipient_prevent_harmful_interference_between_licensed_services_outside_the_guard_bands", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport256 :
    readRule rule = ("O", "size",
      "be_none", "larger_thanm",
      ["actor_qualifier_of_guard_bands_such_guard_bands", "object_qualifier_ism_technically_reasonable", "recipient_prevent_harmful_interference_between_licensed_services_outside_the_guard_bands", "scope_b"], [],
      []) := rfl

#print axioms shardTransport256
end cbc96e3c5

-- Original draft: clause:sha256:a540ffe236874153495dbca7edfcdf8b0c6e16bfbb1b03c5bbdfc8c568b0232a
-- 47 U.S.C. § 1454 (kernel_status=pass)
namespace c3eaac6ff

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

def rule : ConstitutiveRule := { preamble := "In general Nothing in subparagraph (G) of or in", verb := "shall be construed", complement := "to prevent the Commission from using relinquished or other spectrum to implement band plans with guard bands", scope := ["(a)"], crossRefs := [] }

theorem shardTransport255 :
    readConstitutive rule = ("In general Nothing in subparagraph (G) of or in", "shall be construed", "to prevent the Commission from using relinquished or other spectrum to implement band plans with guard bands", ["(a)"], []) := rfl

#print axioms shardTransport255
end c3eaac6ff

-- Original draft: clause:sha256:c304b565fe00aada3c24cebb38cf812666f4c82ab8ec17433c1d6de02952c82e
-- 47 U.S.C. § 1454 (kernel_status=pass)
namespace c8d09c457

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

def rule : CanonicalRule := { modality := "P", actor := "unlicensed_use", action := "permit", object := "use_of_such_guard_bands", conditions := ["locative_guard_bands_the_commission", "purpose_unlicensed_use", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport257 :
    readRule rule = ("P", "unlicensed_use",
      "permit", "use_of_such_guard_bands",
      ["locative_guard_bands_the_commission", "purpose_unlicensed_use", "scope_c"], [],
      []) := rfl

#print axioms shardTransport257
end c8d09c457

-- Registration of usc:us:47:1454 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1454
