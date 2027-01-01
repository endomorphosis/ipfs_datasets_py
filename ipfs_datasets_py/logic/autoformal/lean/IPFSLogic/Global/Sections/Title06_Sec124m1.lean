-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec124m1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0076b07d908f69d4dda474c7ab93ab43b2218bace26ad15357eee6eee73d5025
-- 6 U.S.C. § 124m-1 (kernel_status=pass)
namespace c7ed7cabd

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

def rule : EnumeratedObligationRule := { preamble := "Meetings The Board", verb := "shall", items := ["(1) meet on a regular basis to discuss intelligence and coordinate ongoing threat mitigation efforts and departmental activities, including coordination with other Federal, State, local, tribal, territorial, and private sector partners", "(2) make recommendations to the Secretary"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport475 :
    readEnumerated rule = ("Meetings The Board", "shall", ["(1) meet on a regular basis to discuss intelligence and coordinate ongoing threat mitigation efforts and departmental activities, including coordination with other Federal, State, local, tribal, territorial, and private sector partners", "(2) make recommendations to the Secretary"], ["(d)"], []) := rfl

#print axioms shardTransport475
end c7ed7cabd

-- Original draft: clause:sha256:02d25ad25d3e3c3049b650615848df8e3db4c6b014eaf2c29c82dbba013c3d44
-- 6 U.S.C. § 124m-1 (kernel_status=pass)
namespace c558f145b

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

def rule : CanonicalRule := { modality := "O", actor := "terrorism_alerts_the_board", action := "advise", object := "secretary", conditions := ["adjunct_issuance_of_terrorism_alerts_under", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport476 :
    readRule rule = ("O", "terrorism_alerts_the_board",
      "advise", "secretary",
      ["adjunct_issuance_of_terrorism_alerts_under", "scope_e"], [],
      []) := rfl

#print axioms shardTransport476
end c558f145b

-- Original draft: clause:sha256:1aa8b5440a07bd48d519ffae12b9d35d690abe5b6267dc7ad8ea62240ae32864
-- 6 U.S.C. § 124m-1 (kernel_status=pass)
namespace cfc817ed0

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

def rule : CanonicalRule := { modality := "O", actor := "chair_the_under_secretary", action := "serve", object := "asm_the_chair_of_the_board", conditions := ["purpose_intelligence_plus_analysis", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport473 :
    readRule rule = ("O", "chair_the_under_secretary",
      "serve", "asm_the_chair_of_the_board",
      ["purpose_intelligence_plus_analysis", "scope_2"], [],
      []) := rfl

#print axioms shardTransport473
end cfc817ed0

-- Original draft: clause:sha256:8583b960e164927624b2aee8dfaac885fd7eb5622a0637ecbb0c10df2d5f9441
-- 6 U.S.C. § 124m-1 (kernel_status=pass)
namespace cff3d35c1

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

def rule : CanonicalRule := { modality := "O", actor := "members_the_secretary", action := "appoint", object := "additional_members_of_the_board", conditions := ["adjunct_among_the_following_a_the_transportation_security_administration", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport474 :
    readRule rule = ("O", "members_the_secretary",
      "appoint", "additional_members_of_the_board",
      ["adjunct_among_the_following_a_the_transportation_security_administration", "scope_3"], [],
      []) := rfl

#print axioms shardTransport474
end cff3d35c1

-- Original draft: clause:sha256:b87d160f41f3dd9813aba07d52dcdf39b327f4db5dc739f729cc7b29b6c14f82
-- 6 U.S.C. § 124m-1 (kernel_status=pass)
namespace cf471994a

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

def rule : EnumeratedObligationRule := { preamble := "Establishment There is authorized in the Department, for a period of 2 years beginning after December 27, 2020 , a Counter Threats Advisory Board (in this section referred to as the “Board”) which", verb := "shall", items := ["(1) be composed of senior representatives of departmental operational components and headquarters elements", "(2) coordinate departmental intelligence activities and policy and information related to the mission and functions of the Department that counter threats"], scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport471 :
    readEnumerated rule = ("Establishment There is authorized in the Department, for a period of 2 years beginning after December 27, 2020 , a Counter Threats Advisory Board (in this section referred to as the “Board”) which", "shall", ["(1) be composed of senior representatives of departmental operational components and headquarters elements", "(2) coordinate departmental intelligence activities and policy and information related to the mission and functions of the Department that counter threats"], ["(a)"], ["this section"]) := rfl

#print axioms shardTransport471
end cf471994a

-- Original draft: clause:sha256:ea3a21f1960cd9fac6642cce4e8edd8b9ff6daa3031d40db367f84bf675b3c6f
-- 6 U.S.C. § 124m-1 (kernel_status=pass)
namespace c6238503d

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

def rule : CanonicalRule := { modality := "O", actor := "members_1", action := "be_composed", object := "of_senior_representatives_of_departmental_operational_components_plus_headquarters_elements", conditions := ["locative_general_the_board", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport472 :
    readRule rule = ("O", "members_1",
      "be_composed", "of_senior_representatives_of_departmental_operational_components_plus_headquarters_elements",
      ["locative_general_the_board", "scope_c"], [],
      []) := rfl

#print axioms shardTransport472
end c6238503d

-- Registration of usc:us:6:124m-1 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec124m1
