-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec2903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2073cdde48fa7ff161a9900c37884498a4b29ef56dcc89982dec59dd6c468123
-- 44 U.S.C. § 2903 (kernel_status=pass)
namespace c4b604750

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

def rule : CanonicalRule := { modality := "P", actor := "archivist", action := "charge", object := "plus_collect_reasonable_fees", conditions := ["adjunct_f0a5e3009a04", "condition_8c07caa69a0f", "condition_996641849465", "condition_fd233f57dee7", "locative_df637c161af0", "purpose_c43c9324b139", "recipient_166fcfecec2a", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport278 :
    readRule rule = ("P", "archivist",
      "charge", "plus_collect_reasonable_fees",
      ["adjunct_f0a5e3009a04", "condition_8c07caa69a0f", "condition_996641849465", "condition_fd233f57dee7", "locative_df637c161af0", "purpose_c43c9324b139", "recipient_166fcfecec2a", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport278
end c4b604750

-- Original draft: clause:sha256:c89f996d6a7c3cdc794e66bf9fed670bacb5f768035f2004d864a6e7a6c401ad
-- 44 U.S.C. § 2903 (kernel_status=pass)
namespace c038863aa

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

def rule : CanonicalRule := { modality := "O", actor := "fees_collected", action := "be_held", object := "administered_plus_expended", conditions := ["cross_reference_this_subsection", "locative_interest_of_the_national_archival_plus_records_activities_administered", "manner_national_archives_plus_records_administration_including_educational_plus_public_program_purposes", "purpose_benefit_plus"], exceptions := [], temporal := [] }

theorem shardTransport280 :
    readRule rule = ("O", "fees_collected",
      "be_held", "administered_plus_expended",
      ["cross_reference_this_subsection", "locative_interest_of_the_national_archival_plus_records_activities_administered", "manner_national_archives_plus_records_administration_including_educational_plus_public_program_purposes", "purpose_benefit_plus"], [],
      []) := rfl

#print axioms shardTransport280
end c038863aa

-- Registration of usc:us:44:2903 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec2903
