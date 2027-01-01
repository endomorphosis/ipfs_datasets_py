-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2996j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4831fcd9e7082b3dce0c2d66b27a670c0dce8e3dac84f2af580770c275682885
-- 42 U.S.C. § 2996j (kernel_status=pass)
namespace c8ef5230d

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

def rule : CanonicalRule := { modality := "O", actor := "such_hearing", action := "be_held", object := "prior", conditions := ["manner_corporation", "recipient_any_final_decision", "recipient_terminate_financial_assistance_alt_suspend_alt_deny_funding"], exceptions := [], temporal := [] }

theorem shardTransport24267 :
    readRule rule = ("O", "such_hearing",
      "be_held", "prior",
      ["manner_corporation", "recipient_any_final_decision", "recipient_terminate_financial_assistance_alt_suspend_alt_deny_funding"], [],
      []) := rfl

#print axioms shardTransport24267
end c8ef5230d

-- Original draft: clause:sha256:84365d30a9ffd0fb6ec3917eec0eb92ea3afe7678f4f9d83b57db411562fd32d
-- 42 U.S.C. § 2996j (kernel_status=pass)
namespace cc0adf726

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

def rule : EnumeratedObligationRule := { preamble := "The Corporation", verb := "shall prescribe procedures to insure that", items := ["(1) financial assistance under this subchapter shall not be suspended unless the grantee, contractor, or person or entity receiving financial assistance under this subchapter has been given reasonable notice and opportunity to show cause why such action should not be taken", "(2) financial assistance under this subchapter shall not be terminated, an application for refunding shall not be denied, and a suspension of financial assistance shall not be continued for longer than thirty days, unless the grantee, contractor, or person or entity receiving financial assistance under this subchapter has been afforded reasonable notice and opportunity for a timely, full, and fair hearing, and, when requested, such hearing shall be conducted by an independent hearing examiner"], scope := [], crossRefs := [] }

theorem shardTransport24266 :
    readEnumerated rule = ("The Corporation", "shall prescribe procedures to insure that", ["(1) financial assistance under this subchapter shall not be suspended unless the grantee, contractor, or person or entity receiving financial assistance under this subchapter has been given reasonable notice and opportunity to show cause why such action should not be taken", "(2) financial assistance under this subchapter shall not be terminated, an application for refunding shall not be denied, and a suspension of financial assistance shall not be continued for longer than thirty days, unless the grantee, contractor, or person or entity receiving financial assistance under this subchapter has been afforded reasonable notice and opportunity for a timely, full, and fair hearing, and, when requested, such hearing shall be conducted by an independent hearing examiner"], [], []) := rfl

#print axioms shardTransport24266
end cc0adf726

-- Original draft: clause:sha256:c68178615a0ff7d37004a76f59aa91303f408cc18f0c117e5caeaa7cacfb14c2
-- 42 U.S.C. § 2996j (kernel_status=pass)
namespace cc288bc09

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

def rule : CanonicalRule := { modality := "O", actor := "hearing_examiners", action := "be_appointed", object := "appointed", conditions := ["locative_regulations_promulgated", "manner_corporation", "manner_procedures_established"], exceptions := [], temporal := [] }

theorem shardTransport24268 :
    readRule rule = ("O", "hearing_examiners",
      "be_appointed", "appointed",
      ["locative_regulations_promulgated", "manner_corporation", "manner_procedures_established"], [],
      []) := rfl

#print axioms shardTransport24268
end cc288bc09

-- Registration of usc:us:42:2996j is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2996j
