-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2019
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8d4db82dd03a2eaf5c6ef5095bc7e1bee5b4c70f4b21cd506b9e5f28dc554353
-- 25 U.S.C. § 2019 (kernel_status=pass)
namespace cac165088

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_d69a52faa369", "adjunct_0b84f473fa9c", "cross_reference_5b3dc398c9c0", "cross_reference_9c57daa2eacd", "cross_reference_b528f8062031", "cross_reference_d0e888cfe34e", "cross_reference_e8db296e5d17", "object_qualifier_f69c4c3fdbbd", "purpose_72c585c8fac1", "purpose_df4943405dd7", "recipient_47c97d06bd4a", "recipient_54ea4a7bfddb", "recipient_5c61412864c1", "recipient_5d235343fdc4", "recipient_9a6b86f239ae", "recipient_a85713c3ee15", "recipient_dde2c59b6c2f", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1101 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["actor_qualifier_d69a52faa369", "adjunct_0b84f473fa9c", "cross_reference_5b3dc398c9c0", "cross_reference_9c57daa2eacd", "cross_reference_b528f8062031", "cross_reference_d0e888cfe34e", "cross_reference_e8db296e5d17", "object_qualifier_f69c4c3fdbbd", "purpose_72c585c8fac1", "purpose_df4943405dd7", "recipient_47c97d06bd4a", "recipient_54ea4a7bfddb", "recipient_5c61412864c1", "recipient_5d235343fdc4", "recipient_9a6b86f239ae", "recipient_a85713c3ee15", "recipient_dde2c59b6c2f", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1101
end cac165088

-- Original draft: clause:sha256:ca3c3c1c6dc96f79828420b866f0f5d7fbc940fa175ccfea56df24a9a7dbb3d6
-- 25 U.S.C. § 2019 (kernel_status=pass)
namespace cd0ca4c12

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "provide", object := "grants", conditions := ["manner_such_tribes_organizations_alt_consortia", "recipient_fund_early_childhood_development_programs_thatm_arem_operated", "recipient_tribes_tribal_organizations_plus_consortia_of_tribes_plus_tribal_organizations", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1100 :
    readRule rule = ("O", "in_general_the_secretary",
      "provide", "grants",
      ["manner_such_tribes_organizations_alt_consortia", "recipient_fund_early_childhood_development_programs_thatm_arem_operated", "recipient_tribes_tribal_organizations_plus_consortia_of_tribes_plus_tribal_organizations", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1100
end cd0ca4c12

-- Original draft: clause:sha256:ff1e7d5ffca2a19ce7bf5e8f9dd9d78ed80b34b861ceacfbd31b8b993966b719
-- 25 U.S.C. § 2019 (kernel_status=pass)
namespace cff3c7bb5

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

def rule : CanonicalRule := { modality := "O", actor := "contents_applications", action := "set", object := "forth_the_early_childhood_development_program", conditions := ["actor_qualifier_submitted_under_paragraph_1", "object_qualifier_thatm_the_applicant_desires", "recipient_operate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1102 :
    readRule rule = ("O", "contents_applications",
      "set", "forth_the_early_childhood_development_program",
      ["actor_qualifier_submitted_under_paragraph_1", "object_qualifier_thatm_the_applicant_desires", "recipient_operate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1102
end cff3c7bb5

-- Registration of usc:us:25:2019 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2019
