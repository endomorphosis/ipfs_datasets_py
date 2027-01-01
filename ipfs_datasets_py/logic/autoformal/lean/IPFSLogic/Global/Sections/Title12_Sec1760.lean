-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1760
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2655b29c43d763c1547b8a5bb0c9d7bbde79ec69ce933d528376397f1c3b04ac
-- 12 U.S.C. § 1760 (kernel_status=pass)
namespace c8dd514f7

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

def rule : CanonicalRule := { modality := "O", actor := "fiscal_year", action := "end", object := "december_31", conditions := ["actor_qualifier_of_all_federal_credit_unions"], exceptions := [], temporal := [] }

theorem shardTransport2217 :
    readRule rule = ("O", "fiscal_year",
      "end", "december_31",
      ["actor_qualifier_of_all_federal_credit_unions"], [],
      []) := rfl

#print axioms shardTransport2217
end c8dd514f7

-- Original draft: clause:sha256:59772cd6f58f3c23f035c9454a9a65dadcb6a7ac8118c86d126b317770c48d67
-- 12 U.S.C. § 1760 (kernel_status=pass)
namespace ccaa4406e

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

def rule : CanonicalRule := { modality := "P", actor := "special_meetings", action := "be_held", object := "in_the_manner_indicated", conditions := ["locative_bylaws"], exceptions := [], temporal := [] }

theorem shardTransport2218 :
    readRule rule = ("P", "special_meetings",
      "be_held", "in_the_manner_indicated",
      ["locative_bylaws"], [],
      []) := rfl

#print axioms shardTransport2218
end ccaa4406e

-- Original draft: clause:sha256:85061d11ad1f469992bfaef5370e108b1e6ee91c8270f58f80e814f5344f7b8a
-- 12 U.S.C. § 1760 (kernel_status=pass)
namespace c6bbe29ec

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

def rule : ConstitutiveRule := { preamble := "No member", verb := "shall be entitled", complement := "to vote by proxy, but a member other than a natural person may vote through an agent designated for the purpose", scope := [], crossRefs := [] }

theorem shardTransport2219 :
    readConstitutive rule = ("No member", "shall be entitled", "to vote by proxy, but a member other than a natural person may vote through an agent designated for the purpose", [], []) := rfl

#print axioms shardTransport2219
end c6bbe29ec

-- Registration of usc:us:12:1760 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1760
