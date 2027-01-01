-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1156
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4260511fc3e7505b07e1648b7d827c090f64bbd344fcf5a3f09b9d1e8d6969f7
-- 38 U.S.C. § 1156 (kernel_status=pass)
namespace c6ecaa28a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "extend", object := "temporary_disability_rating_assigned", conditions := ["condition_secretary_determines_thatm_such_an_extension_ism_appropriate", "cross_reference_a_beyond_the_applicable_termination_date_under_paragraph_1", "recipient_veteran", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport175 :
    readRule rule = ("P", "secretary",
      "extend", "temporary_disability_rating_assigned",
      ["condition_secretary_determines_thatm_such_an_extension_ism_appropriate", "cross_reference_a_beyond_the_applicable_termination_date_under_paragraph_1", "recipient_veteran", "scope_2"], [],
      []) := rfl

#print axioms shardTransport175
end c6ecaa28a

-- Original draft: clause:sha256:588057c4616e11c45111ab16c0b546240b4138344d5cf0f3a87d62217f6cbf4b
-- 38 U.S.C. § 1156 (kernel_status=pass)
namespace cf1b541ac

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

def rule : CanonicalRule := { modality := "O", actor := "temporary_disability_rating_assigned_toward_a_veteran", action := "remain", object := "in_effect", conditions := ["adjunct_755d623a2309", "cross_reference_03870c04d399", "cross_reference_34fe65322eb8", "locative_e3d5b8816d11", "manner_ed53ddd6bfaa", "object_qualifier_e45e7f11a570", "purpose_cbe06803cb6e", "scope_7e195f703462", "scope_8cca9bdc8360", "scope_fd0ad9026eee", "temporal_45e12807f46b", "temporal_c42ffd7bc06f"], exceptions := ["exception_d00cc9dc25a1"], temporal := [] }

theorem shardTransport174 :
    readRule rule = ("O", "temporary_disability_rating_assigned_toward_a_veteran",
      "remain", "in_effect",
      ["adjunct_755d623a2309", "cross_reference_03870c04d399", "cross_reference_34fe65322eb8", "locative_e3d5b8816d11", "manner_ed53ddd6bfaa", "object_qualifier_e45e7f11a570", "purpose_cbe06803cb6e", "scope_7e195f703462", "scope_8cca9bdc8360", "scope_fd0ad9026eee", "temporal_45e12807f46b", "temporal_c42ffd7bc06f"], ["exception_d00cc9dc25a1"],
      []) := rfl

#print axioms shardTransport174
end cf1b541ac

-- Original draft: clause:sha256:6c2bd6960ecada7353b973bcfc0135e6087728f729bed7e6e720d62fea054dd0
-- 38 U.S.C. § 1156 (kernel_status=pass)
namespace c6c401683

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_the_provisions_of_this_section", "scope_c", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport176 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["recipient_carry_out_the_provisions_of_this_section", "scope_c", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport176
end c6c401683

-- Original draft: clause:sha256:a653e23dddd1b7c4a0e34dcc7660f1f329a0253148ccfec9d5d1a37f1faef325
-- 38 U.S.C. § 1156 (kernel_status=pass)
namespace c6b76f325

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "assign", object := "temporary_disability_rating", conditions := ["recipient_18f7a085f95b", "scope_0e77e68ba547", "scope_d43e20ace9ef"], exceptions := [], temporal := [] }

theorem shardTransport172 :
    readRule rule = ("P", "secretary",
      "assign", "temporary_disability_rating",
      ["recipient_18f7a085f95b", "scope_0e77e68ba547", "scope_d43e20ace9ef"], [],
      []) := rfl

#print axioms shardTransport172
end c6b76f325

-- Original draft: clause:sha256:b8c402f268fbd00a152102e8b416a767dec1d04cd309f0239654db9193a81cc2
-- 38 U.S.C. § 1156 (kernel_status=pass)
namespace c82f781bd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "schedule", object := "medical_examination", conditions := ["adjunct_active_duty", "purpose_such_veteran", "scope_3", "scope_with_respect_toward_a_veteran_described_in_paragraph_1_b"], exceptions := [], temporal := ["after_the_separation_alt_discharge_of_such_veteran", "within_six_months"] }

theorem shardTransport173 :
    readRule rule = ("O", "secretary",
      "schedule", "medical_examination",
      ["adjunct_active_duty", "purpose_such_veteran", "scope_3", "scope_with_respect_toward_a_veteran_described_in_paragraph_1_b"], [],
      ["after_the_separation_alt_discharge_of_such_veteran", "within_six_months"]) := rfl

#print axioms shardTransport173
end c82f781bd

-- Original draft: clause:sha256:cfc21baad21b201b27d7ad59f1d3ba476ce83e884604d8b79d42d62267b4af44
-- 38 U.S.C. § 1156 (kernel_status=pass)
namespace cc9c27084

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assign", object := "temporary_disability_rating", conditions := ["adjunct_a2c4fee8868a", "basis_a86616761e64", "cross_reference_52afe4c0fb5f", "locative_a2c1032d003c", "locative_f5d578d8c217", "purpose_866832ac8e2e", "purpose_d711dee52cfb", "recipient_1da18c036992", "recipient_9c7b063ac708", "scope_f72434534ff8", "scope_f874f8f1babe", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := ["before_the_date_such_veteran_submits_a_claim"] }

theorem shardTransport171 :
    readRule rule = ("O", "secretary",
      "assign", "temporary_disability_rating",
      ["adjunct_a2c4fee8868a", "basis_a86616761e64", "cross_reference_52afe4c0fb5f", "locative_a2c1032d003c", "locative_f5d578d8c217", "purpose_866832ac8e2e", "purpose_d711dee52cfb", "recipient_1da18c036992", "recipient_9c7b063ac708", "scope_f72434534ff8", "scope_f874f8f1babe", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      ["before_the_date_such_veteran_submits_a_claim"]) := rfl

#print axioms shardTransport171
end cc9c27084

-- Original draft: clause:sha256:dcfeb669e989b5ec33410bd0efa31c0fca6dd44ce8fb58ca4f12801f9308770d
-- 38 U.S.C. § 1156 (kernel_status=pass)
namespace c8977efde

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to preclude the Secretary from providing a temporary disability rating under an authority other than this section", scope := ["(d)", "Construction .—"], crossRefs := ["this section"] }

theorem shardTransport177 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to preclude the Secretary from providing a temporary disability rating under an authority other than this section", ["(d)", "Construction .—"], ["this section"]) := rfl

#print axioms shardTransport177
end c8977efde

-- Registration of usc:us:38:1156 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1156
