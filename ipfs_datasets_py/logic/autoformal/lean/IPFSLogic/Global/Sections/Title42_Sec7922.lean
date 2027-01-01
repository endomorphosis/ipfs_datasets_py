-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7922
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19d813a3ab9a89f4b76da662aa2997b80dddcaf857c3dc7ad612cbdae9dacfb2
-- 42 U.S.C. § 7922 (kernel_status=pass)
namespace c0f67bd6b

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

def rule : EnumeratedObligationRule := { preamble := "Exceptions; “byproduct material” defined (1) The authority of the Secretary to perform remedial action under this subchapter", verb := "shall terminate on September 30, 1998 , except that", items := ["(A) the authority of the Secretary to perform groundwater restoration activities under this subchapter is without limitation", "(B) the Secretary may continue operation of the disposal site in Mesa County, Colorado (known as the Cheney disposal cell) for receiving and disposing of residual radioactive material from processing sites and of byproduct material from property in the vicinity of the uranium milling site located in Monticello, Utah, until the Cheney disposal cell has been filled to the capacity for which it was designed, or September 30, 2031 , whichever comes first"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport37328 :
    readEnumerated rule = ("Exceptions; “byproduct material” defined (1) The authority of the Secretary to perform remedial action under this subchapter", "shall terminate on September 30, 1998 , except that", ["(A) the authority of the Secretary to perform groundwater restoration activities under this subchapter is without limitation", "(B) the Secretary may continue operation of the disposal site in Mesa County, Colorado (known as the Cheney disposal cell) for receiving and disposing of residual radioactive material from processing sites and of byproduct material from property in the vicinity of the uranium milling site located in Monticello, Utah, until the Cheney disposal cell has been filled to the capacity for which it was designed, or September 30, 2031 , whichever comes first"], ["(a)"], []) := rfl

#print axioms shardTransport37328
end c0f67bd6b

-- Original draft: clause:sha256:34aa57710d7471427392fbce6e86d9890243e39060e92942f3d7e68fa5dd7d4a
-- 42 U.S.C. § 7922 (kernel_status=pass)
namespace cfa51a2e9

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

def rule : CanonicalRule := { modality := "F", actor := "authorization", action := "exceed", object := "such_amounts", conditions := ["actor_coordination_a91fec6025ef", "actor_qualifier_26148c4102be", "locative_d46db652e5f1", "object_qualifier_13b9f5961795", "purpose_0f349bd7d9c5", "recipient_5ebeea5619a9", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport37329 :
    readRule rule = ("F", "authorization",
      "exceed", "such_amounts",
      ["actor_coordination_a91fec6025ef", "actor_qualifier_26148c4102be", "locative_d46db652e5f1", "object_qualifier_13b9f5961795", "purpose_0f349bd7d9c5", "recipient_5ebeea5619a9", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport37329
end cfa51a2e9

-- Original draft: clause:sha256:c6908e7cf895b278828f96cada30a186051c49619a7460b648306d22db958023
-- 42 U.S.C. § 7922 (kernel_status=pass)
namespace c1f8d189d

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

def rule : CanonicalRule := { modality := "O", actor := "any_sums_appropriated", action := "be_available", object := "till_expended", conditions := ["purpose_purposes_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport37330 :
    readRule rule = ("O", "any_sums_appropriated",
      "be_available", "till_expended",
      ["purpose_purposes_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport37330
end c1f8d189d

-- Registration of usc:us:42:7922 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7922
