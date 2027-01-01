-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec210
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21ff0a535f15879f5dd9a64edb4c4c94aa8c52d154e80f7f243b194f06d42dcd
-- 42 U.S.C. § 210 (kernel_status=pass)
namespace cef0dc646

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

def rule : ConstitutiveRule := { preamble := "Commissioned officers of Regular Corps and Ready Reserve Corps; special pay for active duty; incentive special pay for Public Health Service nurses (1) Commissioned officers of the Regular Corps and Ready Reserve Corps", verb := "shall be entitled", complement := "to receive such pay and allowances as are now or may hereafter be authorized by law", scope := ["(a)"], crossRefs := [] }

theorem shardTransport18364 :
    readConstitutive rule = ("Commissioned officers of Regular Corps and Ready Reserve Corps; special pay for active duty; incentive special pay for Public Health Service nurses (1) Commissioned officers of the Regular Corps and Ready Reserve Corps", "shall be entitled", "to receive such pay and allowances as are now or may hereafter be authorized by law", ["(a)"], []) := rfl

#print axioms shardTransport18364
end cef0dc646

-- Original draft: clause:sha256:2577b1c84d9ef0973a2642e0c5759bbac2f4167e7c6e4196879c24fee610d38f
-- 42 U.S.C. § 210 (kernel_status=pass)
namespace ceb2ecf71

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

def rule : CanonicalRule := { modality := "O", actor := "purchase", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_of_supplies_commissioned_officers_on_active_duty_plus_b094929f", "adjunct_army_navy_air_force_plus_marine_corps_at_70eb84d3", "recipient_purchase_supplies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport18365 :
    readRule rule = ("O", "purchase",
      "be_permitted", "permitted",
      ["actor_qualifier_of_supplies_commissioned_officers_on_active_duty_plus_b094929f", "adjunct_army_navy_air_force_plus_marine_corps_at_70eb84d3", "recipient_purchase_supplies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport18365
end ceb2ecf71

-- Original draft: clause:sha256:d48d598765342527adcdc6accfb571666a21305f049ca211fdf93141ddd4fa71
-- 42 U.S.C. § 210 (kernel_status=pass)
namespace c0737eb17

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

def rule : ConstitutiveRule := { preamble := "Long Hansen’s Disease Center on April 7, 1986 ,", verb := "shall be entitled", complement := "to receive, in addition to any compensation to which the employee may otherwise be entitled and for so long as the employee remains employed at the Center, an amount equal to one-fourth of such compensation", scope := [], crossRefs := [] }

theorem shardTransport18366 :
    readConstitutive rule = ("Long Hansen’s Disease Center on April 7, 1986 ,", "shall be entitled", "to receive, in addition to any compensation to which the employee may otherwise be entitled and for so long as the employee remains employed at the Center, an amount equal to one-fourth of such compensation", [], []) := rfl

#print axioms shardTransport18366
end c0737eb17

-- Registration of usc:us:42:210 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec210
