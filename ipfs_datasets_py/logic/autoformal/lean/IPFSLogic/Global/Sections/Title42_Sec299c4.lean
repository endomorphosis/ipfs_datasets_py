-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec299c4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d16cfdc881b3489cf2077e0e6393a8b1d8dc01df95026a71c851ac1d3cde1cf
-- 42 U.S.C. § 299c-4 (kernel_status=pass)
namespace ca8b3fa9c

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

def rule : CanonicalRule := { modality := "O", actor := "corresponding_reduction", action := "reduce", object := "amount_of_the_financial_assistance_involved", conditions := ["adjunct_respect", "locative_funds", "locative_paragraph_1_the_secretary", "manner_amount_equal", "manner_director", "recipient_costs_of_detailing_personnel_plus_the_fair_market_d3b3eff1", "recipient_request_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24464 :
    readRule rule = ("O", "corresponding_reduction",
      "reduce", "amount_of_the_financial_assistance_involved",
      ["adjunct_respect", "locative_funds", "locative_paragraph_1_the_secretary", "manner_amount_equal", "manner_director", "recipient_costs_of_detailing_personnel_plus_the_fair_market_d3b3eff1", "recipient_request_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport24464
end ca8b3fa9c

-- Original draft: clause:sha256:9623ad5b3d550474c4187441b59c1f7d1a29f5e61d68a6d18152690e8036a6e0
-- 42 U.S.C. § 299c-4 (kernel_status=pass)
namespace c0d7ff69c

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

def rule : EnumeratedObligationRule := { preamble := "Financial conflicts of interest With respect to projects for which awards of grants, cooperative agreements, or contracts are authorized to be made under this subchapter, the Director", verb := "shall by regulation define", items := ["(1) the specific circumstances that constitute financial interests in such projects that will, or may be reasonably expected to, create a bias in favor of obtaining results in the projects that are consistent with such interests", "(2) the actions that will be taken by the Director in response to any such interests identified by the Director"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport24463 :
    readEnumerated rule = ("Financial conflicts of interest With respect to projects for which awards of grants, cooperative agreements, or contracts are authorized to be made under this subchapter, the Director", "shall by regulation define", ["(1) the specific circumstances that constitute financial interests in such projects that will, or may be reasonably expected to, create a bias in favor of obtaining results in the projects that are consistent with such interests", "(2) the actions that will be taken by the Director in response to any such interests identified by the Director"], ["(a)"], []) := rfl

#print axioms shardTransport24463
end c0d7ff69c

-- Original draft: clause:sha256:dd6928218d32a13912d85f6eec153ebb39231246c500e4b853979ffd21eee2da
-- 42 U.S.C. § 299c-4 (kernel_status=pass)
namespace c88e7938a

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

def rule : CanonicalRule := { modality := "P", actor := "applicability_of_certain_provisions", action := "be_entered", object := "into_under_this_part", conditions := ["adjunct_regard", "adjunct_respect", "recipient_contracts_contracts", "recipient_section_3324_a_plus_b_of_title_31_plus", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport24465 :
    readRule rule = ("P", "applicability_of_certain_provisions",
      "be_entered", "into_under_this_part",
      ["adjunct_regard", "adjunct_respect", "recipient_contracts_contracts", "recipient_section_3324_a_plus_b_of_title_31_plus", "scope_d"], [],
      []) := rfl

#print axioms shardTransport24465
end c88e7938a

-- Registration of usc:us:42:299c-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec299c4
