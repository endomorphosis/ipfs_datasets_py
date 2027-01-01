-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80a19
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:940b4ee84b2f0d20da27539b91c7d57bae02cc8a09b2ca2c4785198e94964f4a
-- 15 U.S.C. § 80a-19 (kernel_status=pass)
namespace c845133ff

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "prescribe", object := "form_of_such_statement", conditions := ["locative_public_interest_plus", "manner_rules_plus_regulations", "purpose_protection_of_investors"], exceptions := [], temporal := [] }

theorem shardTransport9871 :
    readRule rule = ("P", "commission",
      "prescribe", "form_of_such_statement",
      ["locative_public_interest_plus", "manner_rules_plus_regulations", "purpose_protection_of_investors"], [],
      []) := rfl

#print axioms shardTransport9871
end c845133ff

-- Registration of usc:us:15:80a-19 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80a19
