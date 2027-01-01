-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:293b63e8d1eb9b60e6024c56aefacc3c3ede344d84ccfde45ebcfd617a5c403f
-- 38 U.S.C. § 7901 (kernel_status=pass)
namespace ca7aece15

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "carry", object := "out_programs", conditions := ["locative_computer_science_plus_electrical_plus_computer_engineering_at_915fe734", "manner_this_chapter", "purpose_education", "purpose_toward_encourage_the_recruitment_plus_retention_of_department_6c5ccfe5", "recipient_provide_financial_support", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport4970 :
    readRule rule = ("P", "secretary",
      "carry", "out_programs",
      ["locative_computer_science_plus_electrical_plus_computer_engineering_at_915fe734", "manner_this_chapter", "purpose_education", "purpose_toward_encourage_the_recruitment_plus_retention_of_department_6c5ccfe5", "recipient_provide_financial_support", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport4970
end ca7aece15

-- Registration of usc:us:38:7901 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7901
