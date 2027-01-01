-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec777l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:281ebb4ed7ba6afa37d21af9977cd41eb31a5dc00dd61e1b450d3528ccdd3db0
-- 16 U.S.C. § 777l (kernel_status=pass)
namespace ca8f8e9c3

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "use", object := "contributions_of_funds_real_property_materials_plus_services", conditions := ["cross_reference_this_chapter", "locative_lieu_of_payment", "manner_state_of_the_state_share_of_the_cost_of_such_activity", "recipient_carry_out_an_activity"], exceptions := [], temporal := [] }

theorem shardTransport11837 :
    readRule rule = ("P", "state",
      "use", "contributions_of_funds_real_property_materials_plus_services",
      ["cross_reference_this_chapter", "locative_lieu_of_payment", "manner_state_of_the_state_share_of_the_cost_of_such_activity", "recipient_carry_out_an_activity"], [],
      []) := rfl

#print axioms shardTransport11837
end ca8f8e9c3

-- Original draft: clause:sha256:90533f2564d3e03268e1a92c7165438149c5fb9b2965c43b9dc1b9c28d5819be
-- 16 U.S.C. § 777l (kernel_status=pass)
namespace ce6df69f3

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

def rule : ConstitutiveRule := { preamble := "Such a State share", verb := "shall be considered", complement := "to be paid in an amount equal to the fair market value of any contribution so used", scope := [], crossRefs := [] }

theorem shardTransport11838 :
    readConstitutive rule = ("Such a State share", "shall be considered", "to be paid in an amount equal to the fair market value of any contribution so used", [], []) := rfl

#print axioms shardTransport11838
end ce6df69f3

-- Registration of usc:us:16:777l is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec777l
