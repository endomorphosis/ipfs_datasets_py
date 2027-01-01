-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16393
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b546962f3809d9f65d8d001d4cd132a6c74cbf0323cf92c7f2074686218a6dc
-- 42 U.S.C. § 16393 (kernel_status=pass)
namespace c74804d25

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing_requirement", action := "require", object := "cost_sharing", conditions := ["locative_carrying_out_the_program_the_secretary", "manner_in_accordance_with", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport13761 :
    readRule rule = ("O", "cost_sharing_requirement",
      "require", "cost_sharing",
      ["locative_carrying_out_the_program_the_secretary", "manner_in_accordance_with", "scope_5"], [],
      []) := rfl

#print axioms shardTransport13761
end c74804d25

-- Original draft: clause:sha256:b9c48cdfe8971d881dd41ceb3723c969cffde5378523f6c74980c2925b015757
-- 42 U.S.C. § 16393 (kernel_status=pass)
namespace c76c03fbe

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "program", conditions := ["actor_coordination_acting_through_the_chief_commercialization_officer_appointed_under_0aff6ed9", "adjunct_vouchers_under_paragraph_3_a", "locative_mission_space_of_the_department", "locative_subsection_a_1_plus_b", "recipient_achieve_the_goal_described", "recipient_improve_the_products_services_plus_capabilities_of_small_business_concerns", "recipient_provide_small_business_concerns", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13759 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "program",
      ["actor_coordination_acting_through_the_chief_commercialization_officer_appointed_under_0aff6ed9", "adjunct_vouchers_under_paragraph_3_a", "locative_mission_space_of_the_department", "locative_subsection_a_1_plus_b", "recipient_achieve_the_goal_described", "recipient_improve_the_products_services_plus_capabilities_of_small_business_concerns", "recipient_provide_small_business_concerns", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13759
end c76c03fbe

-- Original draft: clause:sha256:fa79683a90ceffd233a5b83ef6311c29cb9f7d0e09ece6ce3707c66cebc656d9
-- 42 U.S.C. § 16393 (kernel_status=pass)
namespace c9da05c03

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

def rule : EnumeratedObligationRule := { preamble := "Expedited approval The Secretary, working with the Directors,", verb := "shall establish a stream-lined approval process for financial assistance agreements signed between", items := ["(A) small business concerns selected to receive a voucher under the program", "(B) the National Laboratories and single-purpose research facilities"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport13760 :
    readEnumerated rule = ("Expedited approval The Secretary, working with the Directors,", "shall establish a stream-lined approval process for financial assistance agreements signed between", ["(A) small business concerns selected to receive a voucher under the program", "(B) the National Laboratories and single-purpose research facilities"], ["(4)"], []) := rfl

#print axioms shardTransport13760
end c9da05c03

-- Registration of usc:us:42:16393 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16393
