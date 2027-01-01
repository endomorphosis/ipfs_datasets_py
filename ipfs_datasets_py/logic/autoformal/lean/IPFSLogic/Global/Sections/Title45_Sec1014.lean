-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec1014
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c49714da8ec0640e88895d4d454ddc0beaad89737dd3960034387252c6f7bda
-- 45 U.S.C. § 1014 (kernel_status=pass)
namespace c81031b77

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["expenses"], verb := "means", body := "actual, reasonable expenses paid for room, board, tuition, fees, or educational material in an amount not to exceed $3,000; and (2) the term “qualified institution” means an educational institution accredited for payment by the Veterans’ Administration under chapter 36 of title 38, or a State-accredited institution which has been in existence for not less than 2 years", scope := ["(e)", "Definitions As used in this section—", "(1)"], crossRefs := ["chapter 36", "title 38"] }

theorem shardTransport19 :
    readDefinition rule = (["expenses"], "means", "actual, reasonable expenses paid for room, board, tuition, fees, or educational material in an amount not to exceed $3,000; and (2) the term “qualified institution” means an educational institution accredited for payment by the Veterans’ Administration under chapter 36 of title 38, or a State-accredited institution which has been in existence for not less than 2 years", ["(e)", "Definitions As used in this section—", "(1)"], ["chapter 36", "title 38"]) := rfl

#print axioms shardTransport19
end c81031b77

-- Original draft: clause:sha256:93812dd250e6dfed7126e9b8e997f52eaf1ad278746839207ad689dd238a7844
-- 45 U.S.C. § 1014 (kernel_status=pass)
namespace c6cd604e0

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_reasonable_expenses_by_board_reasonable_expenses_for_assistance", "adjunct_board", "basis_application_therefor_filed", "cross_reference_this_section", "manner_board", "manner_employee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport18 :
    readRule rule = ("O", "determination",
      "be_determined", "determined",
      ["actor_qualifier_of_reasonable_expenses_by_board_reasonable_expenses_for_assistance", "adjunct_board", "basis_application_therefor_filed", "cross_reference_this_section", "manner_board", "manner_employee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport18
end c6cd604e0

-- Registration of usc:us:45:1014 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec1014
