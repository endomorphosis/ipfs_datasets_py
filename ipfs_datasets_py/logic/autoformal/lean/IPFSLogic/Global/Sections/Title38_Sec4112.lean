-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec4112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2da3c79f68a30b6c72afa68d828dbf912baf6cd2071763bcd3ca0aac8ed1e12f
-- 38 U.S.C. § 4112 (kernel_status=pass)
namespace c8b4e0f7b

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

def rule : EnumeratedObligationRule := { preamble := "For purposes of carrying out a program of performance incentive awards under , the Secretary, acting through the Assistant Secretary of Labor for Veterans’ Employment and Training,", verb := "shall establish criteria for performance incentive awards programs to be administered by States to", items := ["(A) encourage the improvement and modernization of employment, training, and placement services provided under this chapter", "(B) recognize eligible employees and employment service offices for excellence in the provision of such services or for having made demonstrable improvements in the provision of such services"], scope := ["(a)", "Criteria for Performance Incentive Awards .—", "(1)"], crossRefs := ["this chapter"] }

theorem shardTransport3046 :
    readEnumerated rule = ("For purposes of carrying out a program of performance incentive awards under , the Secretary, acting through the Assistant Secretary of Labor for Veterans’ Employment and Training,", "shall establish criteria for performance incentive awards programs to be administered by States to", ["(A) encourage the improvement and modernization of employment, training, and placement services provided under this chapter", "(B) recognize eligible employees and employment service offices for excellence in the provision of such services or for having made demonstrable improvements in the provision of such services"], ["(a)", "Criteria for Performance Incentive Awards .—", "(1)"], ["this chapter"]) := rfl

#print axioms shardTransport3046
end c8b4e0f7b

-- Original draft: clause:sha256:3d7bef5c8f0d554d52c98e0543b37005b01ac61e0a5062fabee4fdc5bfb6be6c
-- 38 U.S.C. § 4112 (kernel_status=pass)
namespace cff89f944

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "such_criteria", conditions := ["adjunct_performance_measures_established_under", "adjunct_plus_placement_services_under_the_workforce_investment_act_of_1998_consistent", "adjunct_representatives_of_states_political_subdivisions_of_states_plus_46cea76b", "locative_consultation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3047 :
    readRule rule = ("O", "secretary",
      "establish", "such_criteria",
      ["adjunct_performance_measures_established_under", "adjunct_plus_placement_services_under_the_workforce_investment_act_of_1998_consistent", "adjunct_representatives_of_states_political_subdivisions_of_states_plus_46cea76b", "locative_consultation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3047
end cff89f944

-- Original draft: clause:sha256:52e58dac2076ad5c71acf552514be93265d68a80462e3024054c5fa357237e1f
-- 38 U.S.C. § 4112 (kernel_status=pass)
namespace cd6279708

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

def rule : DefinitionRule := { terms := ["eligible employee"], verb := "means", body := "any of the following: (1) A disabled veterans’ outreach program specialist", scope := ["(d)", "Eligible Employee Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport3048 :
    readDefinition rule = (["eligible employee"], "means", "any of the following: (1) A disabled veterans’ outreach program specialist", ["(d)", "Eligible Employee Defined .—", "In this section"], []) := rfl

#print axioms shardTransport3048
end cd6279708

-- Registration of usc:us:38:4112 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec4112
