-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec8737
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:65c13af9164627bae65529a0b3264321fdbb83857ab86fd5bffc99a3eefa662e
-- 40 U.S.C. § 8737 (kernel_status=pass)
namespace c43f2f9b8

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

def rule : CanonicalRule := { modality := "O", actor := "appropriated_amounts", action := "be_paid", object := "from_the_revenues", conditions := ["locative_same_proportion_asm_other_expenses_of_the_district_of_columbia", "object_qualifier_of_the_district_of_columbia_plus_the_general_amounts_of_the_treasury"], exceptions := [], temporal := [] }

theorem shardTransport1371 :
    readRule rule = ("O", "appropriated_amounts",
      "be_paid", "from_the_revenues",
      ["locative_same_proportion_asm_other_expenses_of_the_district_of_columbia", "object_qualifier_of_the_district_of_columbia_plus_the_general_amounts_of_the_treasury"], [],
      []) := rfl

#print axioms shardTransport1371
end c43f2f9b8

-- Registration of usc:us:40:8737 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec8737
