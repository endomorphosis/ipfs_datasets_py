-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2643
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f4c27b3cb47b407ecd4f988e69c6f8f134cf7d8e9a21befc1b022ebc98cc8c6
-- 10 U.S.C. § 2643 (kernel_status=pass)
namespace c7d3e1c40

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

def rule : ConstitutiveRule := { preamble := ", regarding the use of appropriated funds to cover the expenses of operating commissary stores,", verb := "shall apply", complement := "to the transportation of commissary supplies and products", scope := ["(b)", "Payment of Transportation Costs .—"], crossRefs := [] }

theorem shardTransport6120 :
    readConstitutive rule = (", regarding the use of appropriated funds to cover the expenses of operating commissary stores,", "shall apply", "to the transportation of commissary supplies and products", ["(b)", "Payment of Transportation Costs .—"], []) := rfl

#print axioms shardTransport6120
end c7d3e1c40

-- Original draft: clause:sha256:73cbc49d525fa435bd969922a7a052e26e286f22d9d61e224069999450ffc21c
-- 10 U.S.C. § 2643 (kernel_status=pass)
namespace cf094f26c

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

def rule : CanonicalRule := { modality := "O", actor := "appropriated_funds", action := "be_used", object := "used", conditions := ["discourse_also", "purpose_department_of_defense", "recipient_cover_the_expenses_of_transporting_exchange_supplies_plus_products", "recipient_destinations_outside_the_continental_united_states"], exceptions := [], temporal := [] }

theorem shardTransport6121 :
    readRule rule = ("O", "appropriated_funds",
      "be_used", "used",
      ["discourse_also", "purpose_department_of_defense", "recipient_cover_the_expenses_of_transporting_exchange_supplies_plus_products", "recipient_destinations_outside_the_continental_united_states"], [],
      []) := rfl

#print axioms shardTransport6121
end cf094f26c

-- Original draft: clause:sha256:ffba8af51e6ca8bed97bc3d14e6b7ea6f937a3b955484f719d1b922d096ce33e
-- 10 U.S.C. § 2643 (kernel_status=pass)
namespace ca8df6b4d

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

def rule : CanonicalRule := { modality := "P", actor := "such_appropriated_funds", action := "be_supplemented", object := "with_additional_funds_derived", conditions := ["adjunct_improved_management_practices_implemented_pursuant", "recipient_sections_2481_c_3_plus_2487_c_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport6122 :
    readRule rule = ("P", "such_appropriated_funds",
      "be_supplemented", "with_additional_funds_derived",
      ["adjunct_improved_management_practices_implemented_pursuant", "recipient_sections_2481_c_3_plus_2487_c_of_this_title"], [],
      []) := rfl

#print axioms shardTransport6122
end ca8df6b4d

-- Registration of usc:us:10:2643 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2643
