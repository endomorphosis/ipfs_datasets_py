-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec118
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f1aa3456237c9f227c72599df64bfd1a0b667d80bb09fe9110c08175cc3c73ac
-- 36 U.S.C. § 118 (kernel_status=pass)
namespace ce007c341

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "issue", object := "year_a_proclamation_1_designating_august_19", conditions := ["adjunct_1f71fc6b2664", "adjunct_56925794950e", "adjunct_6132707dbce1", "adjunct_798199c07adf", "locative_71dd16cf3546", "locative_b820c2c2e816", "object_qualifier_12acc56d2565", "object_quantifier_bec1687971e3", "recipient_3049a2c407ad", "recipient_6c85e5e79ac5", "recipient_7bbc39718dc9"], exceptions := [], temporal := [] }

theorem shardTransport49 :
    readRule rule = ("P", "president",
      "issue", "year_a_proclamation_1_designating_august_19",
      ["adjunct_1f71fc6b2664", "adjunct_56925794950e", "adjunct_6132707dbce1", "adjunct_798199c07adf", "locative_71dd16cf3546", "locative_b820c2c2e816", "object_qualifier_12acc56d2565", "object_quantifier_bec1687971e3", "recipient_3049a2c407ad", "recipient_6c85e5e79ac5", "recipient_7bbc39718dc9"], [],
      []) := rfl

#print axioms shardTransport49
end ce007c341

-- Registration of usc:us:36:118 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec118
