-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec3321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:091c4174c3b4a434bfa41d5231c314e5581191c7c897da102c54f96588b9c64c
-- 26 U.S.C. § 3321 (kernel_status=pass)
namespace cf4980989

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_determined", object := "in_the_same_manner_plus", conditions := ["actor_qualifier_of_wages_the_rail_wages_of_an_employee_6c918c22", "adjunct_same_effect_asm", "condition_employee_organization_by_whichm_such_employee_representative_ism_4a83c364", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3408 :
    readRule rule = ("O", "determination",
      "be_determined", "in_the_same_manner_plus",
      ["actor_qualifier_of_wages_the_rail_wages_of_an_employee_6c918c22", "adjunct_same_effect_asm", "condition_employee_organization_by_whichm_such_employee_representative_ism_4a83c364", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3408
end cf4980989

-- Original draft: clause:sha256:1b4401132c452cb4b4114b8b7a2b7c486f213022616ac43357eac6464c0ed175
-- 26 U.S.C. § 3321 (kernel_status=pass)
namespace c81acdf61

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

def rule : ConstitutiveRule := { preamble := "Termination if loans to railroad unemployment fund repaid The tax imposed by this section", verb := "shall not apply", complement := "to rail wages paid on or after the 1st day of any calendar month if, as of such 1st day, there is— (1) no balance of transfers made before October 1, 1985 , to the railroad unemployment insurance account under section 10(d) of the Railroad Unemployment Insurance Act, and (2) no unpaid interest on such transfers", scope := ["(c)"], crossRefs := ["section 10(d)", "this section"] }

theorem shardTransport3409 :
    readConstitutive rule = ("Termination if loans to railroad unemployment fund repaid The tax imposed by this section", "shall not apply", "to rail wages paid on or after the 1st day of any calendar month if, as of such 1st day, there is— (1) no balance of transfers made before October 1, 1985 , to the railroad unemployment insurance account under section 10(d) of the Railroad Unemployment Insurance Act, and (2) no unpaid interest on such transfers", ["(c)"], ["section 10(d)", "this section"]) := rfl

#print axioms shardTransport3409
end c81acdf61

-- Registration of usc:us:26:3321 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec3321
