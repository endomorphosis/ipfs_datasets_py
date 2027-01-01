-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5314
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:929aa8e819d4927313f0d247743944fef23d47de3b70c9407371b59cd177dbc2
-- 42 U.S.C. § 5314 (kernel_status=pass)
namespace c876e617b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_other_federal_departments_plus_agencies_administering_federal_grant", conditions := ["locative_aid_programs", "unclassified_prefix_in_carrying_out_the_provisions_of_this_chapter_e63d1ab7"], exceptions := [], temporal := [] }

theorem shardTransport30958 :
    readRule rule = ("O", "secretary",
      "consult", "with_other_federal_departments_plus_agencies_administering_federal_grant",
      ["locative_aid_programs", "unclassified_prefix_in_carrying_out_the_provisions_of_this_chapter_e63d1ab7"], [],
      []) := rfl

#print axioms shardTransport30958
end c876e617b

-- Registration of usc:us:42:5314 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5314
