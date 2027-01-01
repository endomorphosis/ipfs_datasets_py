-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec1709
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:adc0d24989fce0afb49df95e85b02190e2223735fbca78720f5c04d0bd4260a7
-- 41 U.S.C. § 1709 (kernel_status=pass)
namespace c84983117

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "determine", object := "in_accordance_with_standards_plus_procedures_prescribed", conditions := ["actor_qualifier_209be24a94a1", "condition_39a389aaeaf6", "condition_c244b840ea91", "locative_1cd2b5e3dc5d", "locative_42525d4ce5b3", "locative_7c18c103531d", "purpose_45e5587d1d90", "recipient_16b3c19ead16", "recipient_8556481f0cdd"], exceptions := [], temporal := [] }

theorem shardTransport207 :
    readRule rule = ("O", "head",
      "determine", "in_accordance_with_standards_plus_procedures_prescribed",
      ["actor_qualifier_209be24a94a1", "condition_39a389aaeaf6", "condition_c244b840ea91", "locative_1cd2b5e3dc5d", "locative_42525d4ce5b3", "locative_7c18c103531d", "purpose_45e5587d1d90", "recipient_16b3c19ead16", "recipient_8556481f0cdd"], [],
      []) := rfl

#print axioms shardTransport207
end c84983117

-- Registration of usc:us:41:1709 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec1709
