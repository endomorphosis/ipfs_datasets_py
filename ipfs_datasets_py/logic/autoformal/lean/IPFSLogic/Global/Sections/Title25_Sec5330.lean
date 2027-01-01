-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5330
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16c201397fe4c8eff8cc14c8238d90224a3092fd025c160db3437584ea51677a
-- 25 U.S.C. § 5330 (kernel_status=pass)
namespace c9da2aeba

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as contravening the Occupational Safety and Health Act of 1970, as amended [ et seq.]", scope := [], crossRefs := ["this section"] }

theorem shardTransport2793 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as contravening the Occupational Safety and Health Act of 1970, as amended [ et seq.]", [], ["this section"]) := rfl

#print axioms shardTransport2793
end c9da2aeba

-- Original draft: clause:sha256:52450751c44ead536bc57300ba5a87961446d954d68802e181f05e459b7f41f0
-- 25 U.S.C. § 5330 (kernel_status=pass)
namespace c9bb934c4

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

def rule : CanonicalRule := { modality := "P", actor := "such_secretary", action := "decline", object := "toward_enter", conditions := ["locative_af410f1648d1", "temporal_701cfdae26c4", "temporal_a7074909f8d1"], exceptions := [], temporal := [] }

theorem shardTransport2791 :
    readRule rule = ("P", "such_secretary",
      "decline", "toward_enter",
      ["locative_af410f1648d1", "temporal_701cfdae26c4", "temporal_a7074909f8d1"], [],
      []) := rfl

#print axioms shardTransport2791
end c9bb934c4

-- Original draft: clause:sha256:d250fff9e675e31b83518ecca2c4249c1445b2455c4640c355b6e17b844ca90c
-- 25 U.S.C. § 5330 (kernel_status=pass)
namespace cb5bd9b31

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "burden_of_proof", conditions := ["manner_clearly_demonstrating_the_validity_of_the_grounds", "purpose_rescinding_assuming_alt_reassuming_the_contract_thatm_ism_b3f0f3de", "recipient_establish", "unclassified_prefix_in_any_hearing_alt_appeal_provided_for_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2792 :
    readRule rule = ("O", "secretary",
      "havem", "burden_of_proof",
      ["manner_clearly_demonstrating_the_validity_of_the_grounds", "purpose_rescinding_assuming_alt_reassuming_the_contract_thatm_ism_b3f0f3de", "recipient_establish", "unclassified_prefix_in_any_hearing_alt_appeal_provided_for_under_this_section"], [],
      []) := rfl

#print axioms shardTransport2792
end cb5bd9b31

-- Registration of usc:us:25:5330 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5330
