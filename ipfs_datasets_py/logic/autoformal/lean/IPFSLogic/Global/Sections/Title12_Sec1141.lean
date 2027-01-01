-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1141
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:68b6e79b3c9206921a334a067c583cfa5ef2ddebd7e3dc219424657217059854
-- 12 U.S.C. § 1141 (kernel_status=pass)
namespace c6f1fb1a5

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

def rule : CanonicalRule := { modality := "O", actor := "farm_credit_administration", action := "execute", object := "powers_vested", conditions := ["locative_6bf8dcca047f", "locative_9d66948ddc9b", "locative_dde35d0bed22", "locative_f50011229a1d", "manner_7f27604e983a", "recipient_810073940710", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport6 :
    readRule rule = ("O", "farm_credit_administration",
      "execute", "powers_vested",
      ["locative_6bf8dcca047f", "locative_9d66948ddc9b", "locative_dde35d0bed22", "locative_f50011229a1d", "manner_7f27604e983a", "recipient_810073940710", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport6
end c6f1fb1a5

-- Original draft: clause:sha256:d837ed44e8d0e36fcc14005bf3454115aa9e7575407baefea689757d2e553571
-- 12 U.S.C. § 1141 (kernel_status=pass)
namespace cefa8dab3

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

def rule : ConstitutiveRule := { preamble := "There", verb := "shall be considered", complement := "as a surplus for the purposes of this chapter any seasonal or year’s total surplus, produced in the United States and either local or national in extent, that is in excess of the requirements for the orderly distribution of the agricultural commodity or is in excess of the domestic requirements for such commodity", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport5 :
    readConstitutive rule = ("There", "shall be considered", "as a surplus for the purposes of this chapter any seasonal or year’s total surplus, produced in the United States and either local or national in extent, that is in excess of the requirements for the orderly distribution of the agricultural commodity or is in excess of the domestic requirements for such commodity", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport5
end cefa8dab3

-- Registration of usc:us:12:1141 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1141
