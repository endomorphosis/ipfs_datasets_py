-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4851b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:84d32b36439305f6392ef97d64dfe526d85b43980aa6c73440e94d4d0be70c05
-- 42 U.S.C. § 4851b (kernel_status=pass)
namespace c319b04e6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_at_the_secretary_s_discretion", action := "designate", object := "earlier_date", conditions := ["condition_in_the_case_of_jurisdictions_whichm_banned_the_b0be8097"], exceptions := [], temporal := [] }

theorem shardTransport29890 :
    readRule rule = ("P", "secretary_at_the_secretary_s_discretion",
      "designate", "earlier_date",
      ["condition_in_the_case_of_jurisdictions_whichm_banned_the_b0be8097"], [],
      []) := rfl

#print axioms shardTransport29890
end c319b04e6

-- Original draft: clause:sha256:ef3695eba5f2e1cbbdb0e29405500c174c0fc92e4a5c968b385ef5a80eb2b815
-- 42 U.S.C. § 4851b (kernel_status=pass)
namespace ce70a1e18

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Federal agency"], verb := "includes", body := "the Department of Housing and Urban Development, the Farmers Home Administration, the Resolution Trust Corporation, the Federal Deposit Insurance Corporation, the General Services Administration, the Department of Defense, the Department of Veterans Affairs, the Department of the Interior, the Department of Transportation, and any other Federal agency", scope := ["For the purpose of this paragraph"], crossRefs := [] }

theorem shardTransport29889 :
    readDefinition rule = (["Federal agency"], "includes", "the Department of Housing and Urban Development, the Farmers Home Administration, the Resolution Trust Corporation, the Federal Deposit Insurance Corporation, the General Services Administration, the Department of Defense, the Department of Veterans Affairs, the Department of the Interior, the Department of Transportation, and any other Federal agency", ["For the purpose of this paragraph"], []) := rfl

#print axioms shardTransport29889
end ce70a1e18

-- Registration of usc:us:42:4851b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4851b
