-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec288
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49d67736db51f68558f4e0fee53e6ad721efd091475fe3f6e08675a90cb72277
-- 2 U.S.C. § 288 (kernel_status=pass)
namespace c9b5d1730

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

def rule : CanonicalRule := { modality := "P", actor := "counsel", action := "remove", object := "any_individual_appointed_under_this_paragraph", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1263 :
    readRule rule = ("P", "counsel",
      "remove", "any_individual_appointed_under_this_paragraph",
      [], [],
      []) := rfl

#print axioms shardTransport1263
end c9b5d1730

-- Original draft: clause:sha256:634e67d597837079e441d8ce2c07d1c08983d8a8fd5331b5f1ce49585bfee208
-- 2 U.S.C. § 288 (kernel_status=pass)
namespace cca99de63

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

def rule : CanonicalRule := { modality := "P", actor := "policies_plus_procedures_the_counsel", action := "establish", object := "such_policies_plus_procedures", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_provisions_of_this_chapter", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1265 :
    readRule rule = ("P", "policies_plus_procedures_the_counsel",
      "establish", "such_policies_plus_procedures",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_provisions_of_this_chapter", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1265
end cca99de63

-- Original draft: clause:sha256:91eff3147af2a621a0d1e36e58254600e65250b8b7f7996ef1b28da8296f9d8a
-- 2 U.S.C. § 288 (kernel_status=pass)
namespace c5aed545b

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

def rule : ConstitutiveRule := { preamble := "For purposes of pay (other than the rate of pay of the Counsel and Deputy Counsel) and employment benefits, right, and privileges, all personnel of the Office", verb := "shall be treated", complement := "as employees of the Senate", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1264 :
    readConstitutive rule = ("For purposes of pay (other than the rate of pay of the Counsel and Deputy Counsel) and employment benefits, right, and privileges, all personnel of the Office", "shall be treated", "as employees of the Senate", ["(2)"], []) := rfl

#print axioms shardTransport1264
end c5aed545b

-- Original draft: clause:sha256:9a2889cb1233c0f0f4fd78da1fa14c118258f4df0049f029c426b7721cc5afda
-- 2 U.S.C. § 288 (kernel_status=pass)
namespace c0867e0a2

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

def rule : CanonicalRule := { modality := "P", actor := "counsel_plus_the_deputy_counsel", action := "be_reappointed", object := "at_the_termination_of_any_term_of_service", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1262 :
    readRule rule = ("P", "counsel_plus_the_deputy_counsel",
      "be_reappointed", "at_the_termination_of_any_term_of_service",
      [], [],
      []) := rfl

#print axioms shardTransport1262
end c0867e0a2

-- Original draft: clause:sha256:a9a1d68d181e14ff76ff7c21ae25232e127b7b3c0821602deca49fe81823464b
-- 2 U.S.C. § 288 (kernel_status=pass)
namespace c6acc43bb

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

def rule : CanonicalRule := { modality := "O", actor := "any_appointment", action := "become", object := "effective_upon_approval", conditions := ["actor_qualifier_made_under_paragraph_2", "manner_resolution_of_the_senate", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1261 :
    readRule rule = ("O", "any_appointment",
      "become", "effective_upon_approval",
      ["actor_qualifier_made_under_paragraph_2", "manner_resolution_of_the_senate", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1261
end c6acc43bb

-- Original draft: clause:sha256:b7f2388d24e28be9157bb8a126e3ceb7ebbf5336d120d67aa5c7e0df485c4738
-- 2 U.S.C. § 288 (kernel_status=pass)
namespace c5bc7c9ef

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_client_relationship_the_counsel_plus_other_employees", action := "maintain", object := "attorney_client_relationship", conditions := ["actor_qualifier_of_the_office", "adjunct_respect", "recipient_all_communications_between_them_plus_any_member_officer_917d4be1", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1267 :
    readRule rule = ("O", "attorney_client_relationship_the_counsel_plus_other_employees",
      "maintain", "attorney_client_relationship",
      ["actor_qualifier_of_the_office", "adjunct_respect", "recipient_all_communications_between_them_plus_any_member_officer_917d4be1", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1267
end c5bc7c9ef

-- Original draft: clause:sha256:f43dc4eb235a0b214a246ec72042c6bb9b05d4bf54d841e4a7a918c793e58a06
-- 2 U.S.C. § 288 (kernel_status=pass)
namespace c63fad60f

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

def rule : CanonicalRule := { modality := "P", actor := "delegation", action := "delegate", object := "authority", conditions := ["actor_qualifier_of_duties_the_counsel", "manner_this_chapter", "purpose_performance_of_any_function_imposed", "scope_e"], exceptions := ["exception_any_function_imposed_upon_the_counsel_under"], temporal := [] }

theorem shardTransport1266 :
    readRule rule = ("P", "delegation",
      "delegate", "authority",
      ["actor_qualifier_of_duties_the_counsel", "manner_this_chapter", "purpose_performance_of_any_function_imposed", "scope_e"], ["exception_any_function_imposed_upon_the_counsel_under"],
      []) := rfl

#print axioms shardTransport1266
end c63fad60f

-- Registration of usc:us:2:288 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec288
