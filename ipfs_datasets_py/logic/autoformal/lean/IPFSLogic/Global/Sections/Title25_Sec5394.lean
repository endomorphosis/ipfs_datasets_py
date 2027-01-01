-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5394
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a3770f3407f4522bccb61406340c28ff64c4e227c8dc0c976301f617d867933e
-- 25 U.S.C. § 5394 (kernel_status=pass)
namespace c5b9803aa

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Contents The report under subsection (a) of this section", verb := "shall", items := ["(1) be compiled from information contained in funding agreements, annual audit reports, and data of the Secretary regarding the disposition of Federal funds", "(2) identify— (A) the relative costs and benefits of self-governance", "(B) with particularity, all funds that are specifically or functionally related to the provision by the Secretary of services and benefits to self-governance Indian tribes and their members", "(C) the funds transferred to each self-governance Indian tribe and the corresponding reduction in the Federal bureaucracy", "(D) the funding formula for individual tribal shares of all headquarters funds, together with the comments of affected Indian tribes or tribal organizations, developed under subsection (c) of this section", "(E) amounts expended in the preceding fiscal year to carry out inherent Federal functions, including an identification of those functions by type and location", "(3) contain a description of the method or methods (or any revisions thereof) used to determine the individual tribal share of funds controlled by all components of the Indian Health Service (including funds assessed by any other Federal agency) for inclusion in self-governance compacts or funding agreements", "(4) before being submitted to Congress, be distributed to the Indian tribes for comment (with a comment period of no less than 30 days, beginning on the date of distribution)", "(5) include the separate views and comments of the Indian tribes or tribal organizations"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport3028 :
    readEnumerated rule = ("Contents The report under subsection (a) of this section", "shall", ["(1) be compiled from information contained in funding agreements, annual audit reports, and data of the Secretary regarding the disposition of Federal funds", "(2) identify— (A) the relative costs and benefits of self-governance", "(B) with particularity, all funds that are specifically or functionally related to the provision by the Secretary of services and benefits to self-governance Indian tribes and their members", "(C) the funds transferred to each self-governance Indian tribe and the corresponding reduction in the Federal bureaucracy", "(D) the funding formula for individual tribal shares of all headquarters funds, together with the comments of affected Indian tribes or tribal organizations, developed under subsection (c) of this section", "(E) amounts expended in the preceding fiscal year to carry out inherent Federal functions, including an identification of those functions by type and location", "(3) contain a description of the method or methods (or any revisions thereof) used to determine the individual tribal share of funds controlled by all components of the Indian Health Service (including funds assessed by any other Federal agency) for inclusion in self-governance compacts or funding agreements", "(4) before being submitted to Congress, be distributed to the Indian tribes for comment (with a comment period of no less than 30 days, beginning on the date of distribution)", "(5) include the separate views and comments of the Indian tribes or tribal organizations"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport3028
end c5b9803aa

-- Original draft: clause:sha256:e09085c2cdfeddb6663dec0e36d86a8e76609397e5fef417d6533e3e9bc2b75d
-- 25 U.S.C. § 5394 (kernel_status=pass)
namespace c7c2dcc9f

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "impose", object := "any_reporting_requirements", conditions := ["adjunct_participating_indian_tribes_alt_tribal_organizations_non_otherwisem_provided", "locative_this_chapter", "unclassified_prefix_in_compiling_reports_pursuant_toward_this_section"], exceptions := [], temporal := [] }

theorem shardTransport3027 :
    readRule rule = ("F", "secretary",
      "impose", "any_reporting_requirements",
      ["adjunct_participating_indian_tribes_alt_tribal_organizations_non_otherwisem_provided", "locative_this_chapter", "unclassified_prefix_in_compiling_reports_pursuant_toward_this_section"], [],
      []) := rfl

#print axioms shardTransport3027
end c7c2dcc9f

-- Registration of usc:us:25:5394 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5394
