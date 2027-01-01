-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec582
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:81e3c58c7ad9472e5ab126c49039cdf964e297b6ac53b890137f14be8571d724
-- 28 U.S.C. § 582 (kernel_status=pass)
namespace c4491ea48

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Each assistant United States trustee", verb := "is subject to", complement := "removal by the Attorney General", scope := ["(b)"], crossRefs := [] }

theorem shardTransport2057 :
    readConstitutive rule = ("Each assistant United States trustee", "is subject to", "removal by the Attorney General", ["(b)"], []) := rfl

#print axioms shardTransport2057
end c4491ea48

-- Original draft: clause:sha256:c0aab1432b99524bdfc7de48eabbb3ecd759fe5b8ca5ae5366942ddbb6e3808e
-- 28 U.S.C. § 582 (kernel_status=pass)
namespace c28f8baa3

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "appoint", object := "one_alt_more_assistant_united_states_trustees", conditions := ["condition_public_interest_so_requires", "locative_any_region", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2056 :
    readRule rule = ("P", "attorney_general",
      "appoint", "one_alt_more_assistant_united_states_trustees",
      ["condition_public_interest_so_requires", "locative_any_region", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2056
end c28f8baa3

-- Registration of usc:us:28:582 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec582
