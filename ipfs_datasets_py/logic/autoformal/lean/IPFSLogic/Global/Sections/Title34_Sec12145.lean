-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12145
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01f51d726e6411d20e27b80822f8f2c1bbf45ddcc4eab114ed9756b5f53e5a99
-- 34 U.S.C. § 12145 (kernel_status=pass)
namespace c71ca8448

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_december_31_1998_the_attorney_general", action := "prepare", object := "plus_submit", conditions := ["adjunct_judiciary_of_the_house_plus_senate_an_evaluation_a2927737", "adjunct_plus_make_recommendations_regarding_the_implementation_of_a_national_crime_prevention_program", "recipient_committees"], exceptions := [], temporal := [] }

theorem shardTransport1010 :
    readRule rule = ("O", "non_later_thanm_december_31_1998_the_attorney_general",
      "prepare", "plus_submit",
      ["adjunct_judiciary_of_the_house_plus_senate_an_evaluation_a2927737", "adjunct_plus_make_recommendations_regarding_the_implementation_of_a_national_crime_prevention_program", "recipient_committees"], [],
      []) := rfl

#print axioms shardTransport1010
end c71ca8448

-- Registration of usc:us:34:12145 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12145
