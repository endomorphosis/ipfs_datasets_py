-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2357
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:982cb280cd4b4e43f239daa292c5ffcef7d61d25c4f01b878da241f19a62fabc
-- 7 U.S.C. § 2357 (kernel_status=pass)
namespace cd71b1228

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to anyone who, without a claim of self-sufficiency, works under the supervision of another who stands admitted and is the responsible party; or to anyone who establishes that the person acted only on behalf of any employer by whom the person was regularly employed", scope := [], crossRefs := ["this section"] }

theorem shardTransport5056 :
    readConstitutive rule = ("This section", "does not apply", "to anyone who, without a claim of self-sufficiency, works under the supervision of another who stands admitted and is the responsible party; or to anyone who establishes that the person acted only on behalf of any employer by whom the person was regularly employed", [], ["this section"]) := rfl

#print axioms shardTransport5056
end cd71b1228

-- Original draft: clause:sha256:caa66033750cb284d140ba537bf880740c1a8150c06650f13367167eb3843ce1
-- 7 U.S.C. § 2357 (kernel_status=pass)
namespace c4e376a8d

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

def rule : CanonicalRule := { modality := "O", actor := "however_there", action := "be_none", object := "liability", conditions := ["condition_794f445ba715", "purpose_1113e6f02892"], exceptions := [], temporal := [] }

theorem shardTransport5055 :
    readRule rule = ("O", "however_there",
      "be_none", "liability",
      ["condition_794f445ba715", "purpose_1113e6f02892"], [],
      []) := rfl

#print axioms shardTransport5055
end c4e376a8d

-- Registration of usc:us:7:2357 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2357
