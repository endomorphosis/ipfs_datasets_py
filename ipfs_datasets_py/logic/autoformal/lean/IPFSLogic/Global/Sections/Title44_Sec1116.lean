-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9bdf9ccdcfdecb14d1c8d3811d46dad62b8a4b5fc6bd5d8bbfb64b4184382870
-- 44 U.S.C. § 1116 (kernel_status=pass)
namespace ccd6d762b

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

def rule : CanonicalRule := { modality := "P", actor := "non_toward_exceed_five_thousand_copies_bound", action := "be_printed", object := "in_a_fiscal_year", conditions := ["adjunct_appendices_of_a_head_of_a_department", "locative_pamphlet_form_of_the_annual_reports"], exceptions := [], temporal := [] }

theorem shardTransport21 :
    readRule rule = ("P", "non_toward_exceed_five_thousand_copies_bound",
      "be_printed", "in_a_fiscal_year",
      ["adjunct_appendices_of_a_head_of_a_department", "locative_pamphlet_form_of_the_annual_reports"], [],
      []) := rfl

#print axioms shardTransport21
end ccd6d762b

-- Original draft: clause:sha256:df155361ec4f0185643337f4cc7d7cb898ae1d314a9d030bf48e152d1bb4c130
-- 44 U.S.C. § 1116 (kernel_status=pass)
namespace cdfdb7bed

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

def rule : CanonicalRule := { modality := "P", actor := "non_toward_exceed_two_thousand_five_hundred_copies_bound", action := "be_printed", object := "in_a_fiscal_year", conditions := ["adjunct_appendices_of_a_chief_of_bureau", "locative_pamphlet_form_of_the_reports"], exceptions := [], temporal := [] }

theorem shardTransport22 :
    readRule rule = ("P", "non_toward_exceed_two_thousand_five_hundred_copies_bound",
      "be_printed", "in_a_fiscal_year",
      ["adjunct_appendices_of_a_chief_of_bureau", "locative_pamphlet_form_of_the_reports"], [],
      []) := rfl

#print axioms shardTransport22
end cdfdb7bed

-- Registration of usc:us:44:1116 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1116
