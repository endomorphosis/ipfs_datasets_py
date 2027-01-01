-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:283ea9a16920e37a4430574682f7e2d2644e683c140eba4aab6da6660920c64e
-- 12 U.S.C. § 305 (kernel_status=pass)
namespace c74d5867a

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

def rule : CanonicalRule := { modality := "O", actor := "third_class_c_director", action := "preside", object := "at_meetings_of_the_board", conditions := ["unclassified_prefix_in_case_of_the_absence_of_the_chairman_plus_deputy_chairman"], exceptions := [], temporal := [] }

theorem shardTransport5165 :
    readRule rule = ("O", "third_class_c_director",
      "preside", "at_meetings_of_the_board",
      ["unclassified_prefix_in_case_of_the_absence_of_the_chairman_plus_deputy_chairman"], [],
      []) := rfl

#print axioms shardTransport5165
end c74d5867a

-- Original draft: clause:sha256:2d9a8b9b811b7661d5d04861aad10486f8a7a1b51c01cdc7dda4eaf19453abd9
-- 12 U.S.C. § 305 (kernel_status=pass)
namespace c1b3374a5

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

def rule : CanonicalRule := { modality := "O", actor := "class_c_directors", action := "be_appointed", object := "appointed", conditions := ["manner_board_of_governors_of_the_federal_reserve_system"], exceptions := [], temporal := [] }

theorem shardTransport5163 :
    readRule rule = ("O", "class_c_directors",
      "be_appointed", "appointed",
      ["manner_board_of_governors_of_the_federal_reserve_system"], [],
      []) := rfl

#print axioms shardTransport5163
end c1b3374a5

-- Original draft: clause:sha256:65692dfc0088d69fdc73903aae2be727257c8963e36312bc67d92963a6df03ac
-- 12 U.S.C. § 305 (kernel_status=pass)
namespace ca00c75b5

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

def rule : CanonicalRule := { modality := "O", actor := "one", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_directors_of_class_c", "condition_necessary", "manner_board_of_governors_of_the_federal_reserve_system", "object_qualifier_asm_deputy_chairman", "recipient_exercise_the_powers_of_the_chairman_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport5164 :
    readRule rule = ("O", "one",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_directors_of_class_c", "condition_necessary", "manner_board_of_governors_of_the_federal_reserve_system", "object_qualifier_asm_deputy_chairman", "recipient_exercise_the_powers_of_the_chairman_of_the_board"], [],
      []) := rfl

#print axioms shardTransport5164
end ca00c75b5

-- Registration of usc:us:12:305 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec305
