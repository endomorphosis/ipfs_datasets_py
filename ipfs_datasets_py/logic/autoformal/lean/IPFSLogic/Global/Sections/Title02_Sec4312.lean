-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7261f8ba44e7d1ef7c189c8c85a36dc4f3eeb718a5d5a45d641533348b4c905d
-- 2 U.S.C. § 4312 (kernel_status=pass)
namespace c7a0d3c0c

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

def rule : CanonicalRule := { modality := "O", actor := "appropriations", action := "be_available", object := "in_such_amounts_plus_under_such_regulations", conditions := ["adjunct_appropriations", "adjunct_house_oversight", "manner_committee", "object_qualifier_asm_maym_be_approved", "purpose_committee_employees", "purpose_compensation_of_employees_of_the_standing_committees_of_the_house_of_representatives"], exceptions := ["exception_committee"], temporal := [] }

theorem shardTransport1502 :
    readRule rule = ("O", "appropriations",
      "be_available", "in_such_amounts_plus_under_such_regulations",
      ["adjunct_appropriations", "adjunct_house_oversight", "manner_committee", "object_qualifier_asm_maym_be_approved", "purpose_committee_employees", "purpose_compensation_of_employees_of_the_standing_committees_of_the_house_of_representatives"], ["exception_committee"],
      []) := rfl

#print axioms shardTransport1502
end c7a0d3c0c

-- Registration of usc:us:2:4312 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4312
