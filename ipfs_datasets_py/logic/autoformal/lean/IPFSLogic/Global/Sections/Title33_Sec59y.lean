-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec59y
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:172408e07298e23cc1b8afeeab8571e3a07f5d7ca5474718093b8df4cd6f3952
-- 33 U.S.C. § 59y (kernel_status=pass)
namespace cd287763e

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

def rule : ConstitutiveRule := { preamble := "All such work", verb := "is subject to", complement := "all applicable Federal statutes and regulations, including, but not necessarily limited to, sections 401 and 403 of this title, , and the National Environmental Policy Act of 1969 [ et seq.]", scope := [], crossRefs := ["this title"] }

theorem shardTransport3938 :
    readConstitutive rule = ("All such work", "is subject to", "all applicable Federal statutes and regulations, including, but not necessarily limited to, sections 401 and 403 of this title, , and the National Environmental Policy Act of 1969 [ et seq.]", [], ["this title"]) := rfl

#print axioms shardTransport3938
end cd287763e

-- Original draft: clause:sha256:19bbc61f453f04303becf2ab69c715cf53822accbf928202c6a9f359b04e877b
-- 33 U.S.C. § 59y (kernel_status=pass)
namespace c83190827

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "public_interest_determination_separately", conditions := ["purpose_02faa56a69e8", "purpose_745ef1cb8d85"], exceptions := [], temporal := ["after_submission_of_appropriate_plans", "within_150_days"] }

theorem shardTransport3937 :
    readRule rule = ("O", "secretary",
      "make", "public_interest_determination_separately",
      ["purpose_02faa56a69e8", "purpose_745ef1cb8d85"], [],
      ["after_submission_of_appropriate_plans", "within_150_days"]) := rfl

#print axioms shardTransport3937
end c83190827

-- Registration of usc:us:33:59y is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec59y
