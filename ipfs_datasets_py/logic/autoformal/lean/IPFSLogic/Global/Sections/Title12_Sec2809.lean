-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2809
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0705b24ae128fe54013edb23e2bbffb6e1825d31f809b3d5dbbec797276a3f7b
-- 12 U.S.C. § 2809 (kernel_status=pass)
namespace c5c823763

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

def rule : CanonicalRule := { modality := "O", actor := "staff_plus_data_processing_resources_the_bureau", action := "provide", object := "staff_plus_data_processing_resources", conditions := ["recipient_32e555906a5a", "recipient_3cb3e6cc173c", "recipient_7186dd678b27", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport5020 :
    readRule rule = ("O", "staff_plus_data_processing_resources_the_bureau",
      "provide", "staff_plus_data_processing_resources",
      ["recipient_32e555906a5a", "recipient_3cb3e6cc173c", "recipient_7186dd678b27", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport5020
end c5c823763

-- Original draft: clause:sha256:15e67e7b9e3a014735aaf630d4696eeae4b6e4886a7ff333d4aaf8820dcf78d3
-- 12 U.S.C. § 2809 (kernel_status=pass)
namespace cb05d241d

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "produce", object := "tables_indicating", conditions := ["discourse_bb8c8605c55d", "purpose_8cc72ad8629c", "purpose_c975864103b9", "purpose_e7d3a013f466", "recipient_d24c89924bb6"], exceptions := [], temporal := [] }

theorem shardTransport5019 :
    readRule rule = ("O", "council",
      "produce", "tables_indicating",
      ["discourse_bb8c8605c55d", "purpose_8cc72ad8629c", "purpose_c975864103b9", "purpose_e7d3a013f466", "recipient_d24c89924bb6"], [],
      []) := rfl

#print axioms shardTransport5019
end cb05d241d

-- Original draft: clause:sha256:69c0655617b04e6208174f232c0e2b9c73acbb8f22540b73998595fcd13698d3
-- 12 U.S.C. § 2809 (kernel_status=pass)
namespace c10b82380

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

def rule : CanonicalRule := { modality := "O", actor := "commencement_scope", action := "compile", object := "year", conditions := ["actor_qualifier_65b2229fb2af", "manner_e7f6d38b5869", "object_quantifier_bec1687971e3", "purpose_4e7ced0a8253", "purpose_698d44113049", "purpose_8cc72ad8629c", "recipient_663ea1bfffe5", "recipient_94b1f613e827", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport5018 :
    readRule rule = ("O", "commencement_scope",
      "compile", "year",
      ["actor_qualifier_65b2229fb2af", "manner_e7f6d38b5869", "object_quantifier_bec1687971e3", "purpose_4e7ced0a8253", "purpose_698d44113049", "purpose_8cc72ad8629c", "recipient_663ea1bfffe5", "recipient_94b1f613e827", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport5018
end c10b82380

-- Original draft: clause:sha256:e48504c215f4b58faff2f307aa7c18f8893d575ceacaf21eda83d8ddca3b50ae
-- 12 U.S.C. § 2809 (kernel_status=pass)
namespace cfc91c650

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

def rule : CanonicalRule := { modality := "O", actor := "availability_toward_public_the_data_plus_tables_required_pursuant_toward_subsection_a", action := "be_made", object := "available", conditions := ["adjunct_whichm_the_data_ism_based", "manner_none_later_thanm_december_31_of_the_year_following_the_calendar_year", "recipient_public", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5021 :
    readRule rule = ("O", "availability_toward_public_the_data_plus_tables_required_pursuant_toward_subsection_a",
      "be_made", "available",
      ["adjunct_whichm_the_data_ism_based", "manner_none_later_thanm_december_31_of_the_year_following_the_calendar_year", "recipient_public", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5021
end cfc91c650

-- Registration of usc:us:12:2809 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2809
