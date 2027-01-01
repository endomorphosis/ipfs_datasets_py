-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec729
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2bd66d9212d7ed0d52c4ac08d46b6f2fdbb9c15564acbc200c780f0d337d8fa1
-- 45 U.S.C. § 729 (kernel_status=pass)
namespace c7447f5aa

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "receive", object := "reimbursement", conditions := ["actor_qualifier_of_the_advisory_board", "actor_qualifier_whomarker_ism_non_otherwisem_an_employee_of_the_federal_government", "locative_performance_of_such_duties", "purpose_travel_subsistence_plus_other_necessary_expenses_incurred"], exceptions := [], temporal := [] }

theorem shardTransport911 :
    readRule rule = ("O", "member",
      "receive", "reimbursement",
      ["actor_qualifier_of_the_advisory_board", "actor_qualifier_whomarker_ism_non_otherwisem_an_employee_of_the_federal_government", "locative_performance_of_such_duties", "purpose_travel_subsistence_plus_other_necessary_expenses_incurred"], [],
      []) := rfl

#print axioms shardTransport911
end c7447f5aa

-- Original draft: clause:sha256:2f9d85ad4b79afc1effa609b48d6f4199c5d995d24ae07fd65ef2375134cabda
-- 45 U.S.C. § 729 (kernel_status=pass)
namespace c900f5b8d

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "serve", object := "asm_an_advisory_board", conditions := ["actor_qualifier_of_the_board_of_directors_of_the_association_a71051df", "recipient_association"], exceptions := [], temporal := [] }

theorem shardTransport910 :
    readRule rule = ("O", "members",
      "serve", "asm_an_advisory_board",
      ["actor_qualifier_of_the_board_of_directors_of_the_association_a71051df", "recipient_association"], [],
      []) := rfl

#print axioms shardTransport910
end c900f5b8d

-- Original draft: clause:sha256:9c8f2ef419fdb5415cc33d00aab610cca1438b3561610a2c09e8fb10ebdbc6de
-- 45 U.S.C. § 729 (kernel_status=pass)
namespace c87546603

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

def rule : CanonicalRule := { modality := "O", actor := "any_vacancy_on_the_advisory_board", action := "be", object := "filled_by_the_association_with_a_representative_from_the_group_which_had_a_representative_in_the_vacant_position", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport913 :
    readRule rule = ("O", "any_vacancy_on_the_advisory_board",
      "be", "filled_by_the_association_with_a_representative_from_the_group_which_had_a_representative_in_the_vacant_position",
      [], [],
      []) := rfl

#print axioms shardTransport913
end c87546603

-- Original draft: clause:sha256:bf1dea65ad1ac5492b4d57a17907b9d2b2ae0f1788ea1a76741196fce03da267
-- 45 U.S.C. § 729 (kernel_status=pass)
namespace c39776338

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "serve", object := "asm_chairman_of_the_advisory_board", conditions := ["actor_qualifier_of_the_association"], exceptions := [], temporal := [] }

theorem shardTransport912 :
    readRule rule = ("O", "chairman",
      "serve", "asm_chairman_of_the_advisory_board",
      ["actor_qualifier_of_the_association"], [],
      []) := rfl

#print axioms shardTransport912
end c39776338

-- Registration of usc:us:45:729 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec729
