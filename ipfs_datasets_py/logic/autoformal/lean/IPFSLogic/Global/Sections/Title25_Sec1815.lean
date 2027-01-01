-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1815
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e60ca774902436ed2aed40d84fafaca95d7e45925a7b79a8f0a828d455bde5e
-- 25 U.S.C. § 1815 (kernel_status=pass)
namespace cbf0241a8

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

def rule : CanonicalRule := { modality := "O", actor := "publication_inside_six_months", action := "publish", object := "proposed_rules_plus_regulations", conditions := ["adjunct_interested_parties", "adjunct_october_17_1978_the_secretary", "locative_federal_register", "purpose_purpose_of_receiving_comments", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport836 :
    readRule rule = ("O", "publication_inside_six_months",
      "publish", "proposed_rules_plus_regulations",
      ["adjunct_interested_parties", "adjunct_october_17_1978_the_secretary", "locative_federal_register", "purpose_purpose_of_receiving_comments", "scope_b"], [],
      []) := rfl

#print axioms shardTransport836
end cbf0241a8

-- Original draft: clause:sha256:ab62f5bfd87daad55f7055209937a998444d0ccccb9a3b3e241886b5665e8f91
-- 25 U.S.C. § 1815 (kernel_status=pass)
namespace cc383fbbe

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

def rule : CanonicalRule := { modality := "P", actor := "source", action := "be_drawn", object := "from_general_administrative_appropriations", conditions := ["actor_qualifier_of_appropriations_funds_toward_carry_out_the_purposes_of_this_section", "recipient_secretary_made", "scope_d"], exceptions := [], temporal := ["after_october_17_1978"] }

theorem shardTransport838 :
    readRule rule = ("P", "source",
      "be_drawn", "from_general_administrative_appropriations",
      ["actor_qualifier_of_appropriations_funds_toward_carry_out_the_purposes_of_this_section", "recipient_secretary_made", "scope_d"], [],
      ["after_october_17_1978"]) := rfl

#print axioms shardTransport838
end cc383fbbe

-- Original draft: clause:sha256:ec69233b90d1049bff620d083e8436aad717323ebebd3856bb5717ee16775d11
-- 25 U.S.C. § 1815 (kernel_status=pass)
namespace cb98c2ca9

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

def rule : CanonicalRule := { modality := "O", actor := "promulgation_inside_ten_months", action := "promulgate", object := "rules_plus_regulations", conditions := ["adjunct_october_17_1978_the_secretary", "manner_this_subchapter", "purpose_conduct_of_the_grant_program_established", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport837 :
    readRule rule = ("O", "promulgation_inside_ten_months",
      "promulgate", "rules_plus_regulations",
      ["adjunct_october_17_1978_the_secretary", "manner_this_subchapter", "purpose_conduct_of_the_grant_program_established", "scope_c"], [],
      []) := rfl

#print axioms shardTransport837
end cb98c2ca9

-- Registration of usc:us:25:1815 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1815
