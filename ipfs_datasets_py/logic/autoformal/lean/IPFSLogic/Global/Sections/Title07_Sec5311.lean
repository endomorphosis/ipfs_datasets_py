-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00c8ca4d9e246236adf2df55d0a342ba610d3ddb7399a0388a04ea9aab2abead
-- 7 U.S.C. § 5311 (kernel_status=pass)
namespace c6c75c326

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_responsibility_the_secretaries", action := "be_responsible", object := "responsible", conditions := ["purpose_implementation_of_the_coordinated_program", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6901 :
    readRule rule = ("O", "implementation_responsibility_the_secretaries",
      "be_responsible", "responsible",
      ["purpose_implementation_of_the_coordinated_program", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6901
end c6c75c326

-- Original draft: clause:sha256:160bceebfc1125a76385cb6abb91690c8de72f557eb1e095de74679ebf37dc44
-- 7 U.S.C. § 5311 (kernel_status=pass)
namespace c7ba8e30c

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

def rule : EnumeratedObligationRule := { preamble := "The Administrator", verb := "shall", items := ["(1) be an individual who is eminent in the field of nutrition monitoring and related areas and be selected on the basis of the established record of expertise and distinguished service of such individual", "(2) administer the coordinated program with the advice and counsel of the joint chairpersons of the Board, serve as the focal point for the coordinated program, and serve as the Executive Secretary for the National Nutrition Monitoring Advisory Council"], scope := [], crossRefs := [] }

theorem shardTransport6904 :
    readEnumerated rule = ("The Administrator", "shall", ["(1) be an individual who is eminent in the field of nutrition monitoring and related areas and be selected on the basis of the established record of expertise and distinguished service of such individual", "(2) administer the coordinated program with the advice and counsel of the joint chairpersons of the Board, serve as the focal point for the coordinated program, and serve as the Executive Secretary for the National Nutrition Monitoring Advisory Council"], [], []) := rfl

#print axioms shardTransport6904
end c7ba8e30c

-- Original draft: clause:sha256:5f85a3c8c4089010d067127586b09f7d8087a99137a504f51e2714d0c462536f
-- 7 U.S.C. § 5311 (kernel_status=pass)
namespace c7518debb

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "be_joint", object := "chairpersons", conditions := ["actor_qualifier_of_board_toward_assist_in_implementing_the_coordinated_b2b61849", "actor_qualifier_whichm_an_assistant_secretary_in_the_department_of_agriculture_designated", "locative_department_of_health_plus_human_services_designated", "manner_secretary_of_agriculture_plus_an_assistant_secretary", "manner_secretary_of_health_plus_human_services", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6902 :
    readRule rule = ("O", "establishment",
      "be_joint", "chairpersons",
      ["actor_qualifier_of_board_toward_assist_in_implementing_the_coordinated_b2b61849", "actor_qualifier_whichm_an_assistant_secretary_in_the_department_of_agriculture_designated", "locative_department_of_health_plus_human_services_designated", "manner_secretary_of_agriculture_plus_an_assistant_secretary", "manner_secretary_of_health_plus_human_services", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6902
end c7518debb

-- Original draft: clause:sha256:8f8f2d058afb290e96b7f9f16cd15c406f3c0d3f6b1b29440bc03dfc62a41a2b
-- 7 U.S.C. § 5311 (kernel_status=pass)
namespace c4c57373b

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

def rule : CanonicalRule := { modality := "P", actor := "administrator_toward_establish_a_central_focus_plus_coordinator", action := "appoint", object := "administrator_of_nutrition_monitoring_plus_related_research", conditions := ["purpose_coordinated_program_the_secretaries", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6903 :
    readRule rule = ("P", "administrator_toward_establish_a_central_focus_plus_coordinator",
      "appoint", "administrator_of_nutrition_monitoring_plus_related_research",
      ["purpose_coordinated_program_the_secretaries", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6903
end c4c57373b

-- Registration of usc:us:7:5311 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5311
