-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec2114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:193e9d43400f40f382545bbbe60f7ffb8b177ee1764ea0f8ddd6c92e76b17943
-- 36 U.S.C. § 2114 (kernel_status=pass)
namespace c5274ed40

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "grant", object := "exclusive_plus_nonexclusive_licenses", conditions := ["adjunct_any_mark_copyright_patent_alt_license", "locative_connection", "manner_commission_wouldm_be_contrary", "manner_whichm_the_use_of_the_mark_copyright_alt_patent_wasm_obtained", "purpose_use_of_such_mark_copyright_alt_patent", "recipient_any_contract_alt_license", "recipient_extent_the_grant_of_such_license", "scope_authority_toward_grant_licenses", "scope_b"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport752 :
    readRule rule = ("P", "commission",
      "grant", "exclusive_plus_nonexclusive_licenses",
      ["adjunct_any_mark_copyright_patent_alt_license", "locative_connection", "manner_commission_wouldm_be_contrary", "manner_whichm_the_use_of_the_mark_copyright_alt_patent_wasm_obtained", "purpose_use_of_such_mark_copyright_alt_patent", "recipient_any_contract_alt_license", "recipient_extent_the_grant_of_such_license", "scope_authority_toward_grant_licenses", "scope_b"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport752
end c5274ed40

-- Original draft: clause:sha256:6649810fafad6dfa9b4bd6cb5880a26bd56508f6f473b3565b534e2d3d1e1027
-- 36 U.S.C. § 2114 (kernel_status=pass)
namespace c51109281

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "provide", object := "representation", conditions := ["locative_administrative_proceedings", "purpose_commission"], exceptions := [], temporal := ["before_the_patent_plus_trademark_office_plus_copyright_office"] }

theorem shardTransport754 :
    readRule rule = ("O", "secretary_of_defense",
      "provide", "representation",
      ["locative_administrative_proceedings", "purpose_commission"], [],
      ["before_the_patent_plus_trademark_office_plus_copyright_office"]) := rfl

#print axioms shardTransport754
end c51109281

-- Original draft: clause:sha256:c48b2a5a2db468fbb7dca4b261de3b11432b44971cb850dacccb1dc5d2d1b6ad
-- 36 U.S.C. § 2114 (kernel_status=pass)
namespace c0eea7de5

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "enforce", object := "any_mark_copyright_alt_patent", conditions := ["locative_district_courts_under_any_law_providing", "manner_action", "purpose_protection_of_such_marks_copyrights_alt_patents", "scope_c", "scope_enforcement_authority"], exceptions := [], temporal := [] }

theorem shardTransport753 :
    readRule rule = ("P", "commission",
      "enforce", "any_mark_copyright_alt_patent",
      ["locative_district_courts_under_any_law_providing", "manner_action", "purpose_protection_of_such_marks_copyrights_alt_patents", "scope_c", "scope_enforcement_authority"], [],
      []) := rfl

#print axioms shardTransport753
end c0eea7de5

-- Registration of usc:us:36:2114 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec2114
