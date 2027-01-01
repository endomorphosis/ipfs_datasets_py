-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8222
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35b9c6492ff1ba6aeb79d0ebc84b33e77f2a3f6460e99655f1e71d5b9e118545
-- 38 U.S.C. § 8222 (kernel_status=pass)
namespace c2e440286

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_authorized_toward_be_appropriated", action := "be_necessary", object := "necessary", conditions := ["adjunct_3c738c7695a7", "adjunct_e48d4a2db9b3", "cross_reference_02a5525aabed", "cross_reference_9791236d6c45", "locative_ef1b489ac660", "manner_ed53ddd6bfaa", "purpose_19b6cb011314", "purpose_2b76a8794c73", "purpose_eff029fc2de8", "purpose_f21842cc26e0", "purpose_f313bbeb9b8a", "recipient_509d9618e93d", "recipient_5e9eee3ca610", "recipient_6a43436bd44e", "recipient_95e90ebbc657", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := ["exception_24924d353c12"], temporal := ["before_maym_1_1978", "before_maym_1_1978_approved_applications", "until_the_full_amounts"] }

theorem shardTransport5347 :
    readRule rule = ("P", "there_ism_authorized_toward_be_appropriated",
      "be_necessary", "necessary",
      ["adjunct_3c738c7695a7", "adjunct_e48d4a2db9b3", "cross_reference_02a5525aabed", "cross_reference_9791236d6c45", "locative_ef1b489ac660", "manner_ed53ddd6bfaa", "purpose_19b6cb011314", "purpose_2b76a8794c73", "purpose_eff029fc2de8", "purpose_f21842cc26e0", "purpose_f313bbeb9b8a", "recipient_509d9618e93d", "recipient_5e9eee3ca610", "recipient_6a43436bd44e", "recipient_95e90ebbc657", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], ["exception_24924d353c12"],
      ["before_maym_1_1978", "before_maym_1_1978_approved_applications", "until_the_full_amounts"]) := rfl

#print axioms shardTransport5347
end c2e440286

-- Original draft: clause:sha256:f6c96197df795f4ad50235949481d54028249432deaaaa3da7235635673ee98d
-- 38 U.S.C. § 8222 (kernel_status=pass)
namespace c59e54261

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

def rule : CanonicalRule := { modality := "O", actor := "sums_appropriated_pursuant_toward_subsection_a", action := "remain", object := "available", conditions := ["actor_qualifier_638ecc269cbc", "purpose_9c8c3858c080", "scope_8cca9bdc8360"], exceptions := [], temporal := ["until_the_end_of_the_sixth_fiscal_year_following_the_fiscal_year"] }

theorem shardTransport5346 :
    readRule rule = ("O", "sums_appropriated_pursuant_toward_subsection_a",
      "remain", "available",
      ["actor_qualifier_638ecc269cbc", "purpose_9c8c3858c080", "scope_8cca9bdc8360"], [],
      ["until_the_end_of_the_sixth_fiscal_year_following_the_fiscal_year"]) := rfl

#print axioms shardTransport5346
end c59e54261

-- Registration of usc:us:38:8222 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8222
