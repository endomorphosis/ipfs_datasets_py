-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec159
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d75ea0e805f988361076749d50e316d4f2a7b5d6ad6cce901ef961e6e16ac34
-- 23 U.S.C. § 159 (kernel_status=pass)
namespace cee14b8fe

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

def rule : DefinitionRule := { terms := ["convicted"], verb := "includes", body := "adjudicated under juvenile proceedings", scope := ["(3)", "Convicted .—"], crossRefs := [] }

theorem shardTransport1157 :
    readDefinition rule = (["convicted"], "includes", "adjudicated under juvenile proceedings", ["(3)", "Convicted .—"], []) := rfl

#print axioms shardTransport1157
end cee14b8fe

-- Original draft: clause:sha256:6174927bc2629a230fffd4e965d598fecae52261e11077a993aa99dd176ec16e
-- 23 U.S.C. § 159 (kernel_status=pass)
namespace ccea3220b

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

def rule : DefinitionRule := { terms := ["driver’s license"], verb := "means", body := "a license issued by a State to any individual that authorizes the individual to operate a motor vehicle on highways", scope := ["(c)", "Definitions .—", "For purposes of this section—", "(1)", "Driver’s license .—"], crossRefs := [] }

theorem shardTransport1156 :
    readDefinition rule = (["driver’s license"], "means", "a license issued by a State to any individual that authorizes the individual to operate a motor vehicle on highways", ["(c)", "Definitions .—", "For purposes of this section—", "(1)", "Driver’s license .—"], []) := rfl

#print axioms shardTransport1156
end ccea3220b

-- Original draft: clause:sha256:826ebd7fc81f876a328d9ff52e90f33f7b9423129a070282bc089a69903a78fb
-- 23 U.S.C. § 159 (kernel_status=pass)
namespace ccf758e41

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "withhold", object := "amount_equal", conditions := ["adjunct_258be7d8eabd", "adjunct_af9831c54b72", "condition_1b7b837631f1", "condition_c2ec40d56f60", "recipient_0a36c10db202", "recipient_2594f3034d55", "recipient_404659ca4211", "recipient_c5c0a8314e59", "scope_0e77e68ba547", "scope_95d4a9ee77ef"], exceptions := [], temporal := ["after_september_30_2011"] }

theorem shardTransport1154 :
    readRule rule = ("O", "secretary",
      "withhold", "amount_equal",
      ["adjunct_258be7d8eabd", "adjunct_af9831c54b72", "condition_1b7b837631f1", "condition_c2ec40d56f60", "recipient_0a36c10db202", "recipient_2594f3034d55", "recipient_404659ca4211", "recipient_c5c0a8314e59", "scope_0e77e68ba547", "scope_95d4a9ee77ef"], [],
      ["after_september_30_2011"]) := rfl

#print axioms shardTransport1154
end ccf758e41

-- Original draft: clause:sha256:ce0ef425d711c34baf43e83e8003c9e420c565e54ceba78dad880958c7b43d78
-- 23 U.S.C. § 159 (kernel_status=pass)
namespace c27ae7f1c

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

def rule : CanonicalRule := { modality := "F", actor := "funds_withheld", action := "be_available", object := "available", conditions := ["adjunct_apportionments", "cross_reference_this_section", "purpose_apportionment", "recipient_any_state", "recipient_thatm_state", "scope_b", "scope_effect_of_noncompliance"], exceptions := [], temporal := [] }

theorem shardTransport1155 :
    readRule rule = ("F", "funds_withheld",
      "be_available", "available",
      ["adjunct_apportionments", "cross_reference_this_section", "purpose_apportionment", "recipient_any_state", "recipient_thatm_state", "scope_b", "scope_effect_of_noncompliance"], [],
      []) := rfl

#print axioms shardTransport1155
end c27ae7f1c

-- Original draft: clause:sha256:f9948b81fa694f635a1f0aa783744e617a0109ec510729a8838c19dd27f7037c
-- 23 U.S.C. § 159 (kernel_status=pass)
namespace cd628c248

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "withhold", object := "10_percent_of_the_amount", conditions := ["adjunct_11147f83688a", "adjunct_a0dcd2bbdfeb", "adjunct_cbff36ffda9e", "condition_da83c8b439a2", "condition_e22ad305bc02", "locative_76cf78a603b5", "object_qualifier_d0a3630555bb", "purpose_25f7e8727e96", "recipient_69033b877081", "recipient_c5c0a8314e59", "scope_139206ffd02d", "scope_93a48b4ff922", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := ["after_the_fourth_calendar_year_following_the_effective_date_of_this_section", "before_the_date_of_enactment_of_the_transportation_equity_act"] }

theorem shardTransport1153 :
    readRule rule = ("O", "secretary",
      "withhold", "10_percent_of_the_amount",
      ["adjunct_11147f83688a", "adjunct_a0dcd2bbdfeb", "adjunct_cbff36ffda9e", "condition_da83c8b439a2", "condition_e22ad305bc02", "locative_76cf78a603b5", "object_qualifier_d0a3630555bb", "purpose_25f7e8727e96", "recipient_69033b877081", "recipient_c5c0a8314e59", "scope_139206ffd02d", "scope_93a48b4ff922", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      ["after_the_fourth_calendar_year_following_the_effective_date_of_this_section", "before_the_date_of_enactment_of_the_transportation_equity_act"]) := rfl

#print axioms shardTransport1153
end cd628c248

-- Registration of usc:us:23:159 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec159
