-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec9106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a7b79ae18db5758c7fe90649d2609ec76a872acab846bd6eaa1fd300f531761
-- 31 U.S.C. § 9106 (kernel_status=pass)
namespace c815057eb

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

def rule : CanonicalRule := { modality := "O", actor := "government_corporation", action := "submit", object := "annual_management_report", conditions := ["recipient_congress", "scope_1", "scope_a"], exceptions := [], temporal := ["after_the_end_of_the_government_corporation_s_fiscal_year", "within_180_days"] }

theorem shardTransport2550 :
    readRule rule = ("O", "government_corporation",
      "submit", "annual_management_report",
      ["recipient_congress", "scope_1", "scope_a"], [],
      ["after_the_end_of_the_government_corporation_s_fiscal_year", "within_180_days"]) := rfl

#print axioms shardTransport2550
end c815057eb

-- Original draft: clause:sha256:5bfcd73c152031adf6aa186b5b0d70c6147e701a7a90c7e8edaea18794de9a8b
-- 31 U.S.C. § 9106 (kernel_status=pass)
namespace cecf00fe9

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

def rule : CanonicalRule := { modality := "O", actor := "government_corporation", action := "provide", object := "president", conditions := ["condition_f9ea228fac32", "object_qualifier_801eb4cfbd0c", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2552 :
    readRule rule = ("O", "government_corporation",
      "provide", "president",
      ["condition_f9ea228fac32", "object_qualifier_801eb4cfbd0c", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2552
end cecf00fe9

-- Original draft: clause:sha256:7f24148b136c57af8ddc7726b00ea4399065a43c5b800384e5025320932064f1
-- 31 U.S.C. § 9106 (kernel_status=pass)
namespace cdae2ae54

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

def rule : ConstitutiveRule := { preamble := "A management report under this subsection", verb := "shall include", complement := "— (A) a statement of financial position; (B) a statement of operations; (C) a statement of cash flows; (D) a reconciliation to the budget report of the Government corporation, if applicable; (E) a statement on internal accounting and administrative control systems by the head of the management of the corporation, consistent with the requirements for agency statements on internal accounting and administrative control systems under the amendments made by the Federal Managers’ Financial Integrity Act of 1982 ( ); (F) the report resulting from an audit of the financial statements of the corporation conducted under ; and (G) any other comments and information necessary to inform the Congress about the operations and financial condition of the corporation", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport2551 :
    readConstitutive rule = ("A management report under this subsection", "shall include", "— (A) a statement of financial position; (B) a statement of operations; (C) a statement of cash flows; (D) a reconciliation to the budget report of the Government corporation, if applicable; (E) a statement on internal accounting and administrative control systems by the head of the management of the corporation, consistent with the requirements for agency statements on internal accounting and administrative control systems under the amendments made by the Federal Managers’ Financial Integrity Act of 1982 ( ); (F) the report resulting from an audit of the financial statements of the corporation conducted under ; and (G) any other comments and information necessary to inform the Congress about the operations and financial condition of the corporation", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport2551
end cdae2ae54

-- Registration of usc:us:31:9106 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec9106
