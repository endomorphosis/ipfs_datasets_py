-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec7317
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:448f8867cb867422c1e402726775be70c40ad4dc15209e8b5a92d7d3cf23d3b3
-- 46 U.S.C. § 7317 (kernel_status=pass)
namespace cb9cd8ce2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "procedures_standards_plus_qualifications", conditions := ["adjunct_safety", "purpose_issuance_of_certificates_alt_endorsements_asm_tankerman_stating_7dfbfdb6", "recipient_vessel_plus_the_marine_environment", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2902 :
    readRule rule = ("O", "secretary",
      "prescribe", "procedures_standards_plus_qualifications",
      ["adjunct_safety", "purpose_issuance_of_certificates_alt_endorsements_asm_tankerman_stating_7dfbfdb6", "recipient_vessel_plus_the_marine_environment", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2902
end cb9cd8ce2

-- Original draft: clause:sha256:84376097bff20bc2fd3bb8fa16bee1bd573ebe4b664036f20767f5b8863936e5
-- 46 U.S.C. § 7317 (kernel_status=pass)
namespace c979f7e3c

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

def rule : CanonicalRule := { modality := "O", actor := "endorsement_asm_tankerman", action := "indicate", object := "grades_alt_types_of_cargo_the_holder", conditions := ["adjunct_board_vessels", "adjunct_safety", "object_qualifier_ism_qualified_plus_authorized", "recipient_handle", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2903 :
    readRule rule = ("O", "endorsement_asm_tankerman",
      "indicate", "grades_alt_types_of_cargo_the_holder",
      ["adjunct_board_vessels", "adjunct_safety", "object_qualifier_ism_qualified_plus_authorized", "recipient_handle", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2903
end c979f7e3c

-- Registration of usc:us:46:7317 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec7317
