-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7142
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30c2c30b76f846e9e9e0b07508b794d25f31ada93c5d8ab2ac044ebe571b8ea7
-- 10 U.S.C. § 7142 (kernel_status=pass)
namespace cd504b98d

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

def rule : CanonicalRule := { modality := "F", actor := "number", action := "exceed", object := "asm", conditions := ["actor_qualifier_whomarker_arem_non_high_school_graduates", "object_qualifier_of_the_end_of_the_fiscal_year_35_58db6c4f"], exceptions := ["exception_despite_of_the_males_with_none_prior_military_035f73b9"], temporal := [] }

theorem shardTransport10789 :
    readRule rule = ("F", "number",
      "exceed", "asm",
      ["actor_qualifier_whomarker_arem_non_high_school_graduates", "object_qualifier_of_the_end_of_the_fiscal_year_35_58db6c4f"], ["exception_despite_of_the_males_with_none_prior_military_035f73b9"],
      []) := rfl

#print axioms shardTransport10789
end cd504b98d

-- Registration of usc:us:10:7142 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7142
