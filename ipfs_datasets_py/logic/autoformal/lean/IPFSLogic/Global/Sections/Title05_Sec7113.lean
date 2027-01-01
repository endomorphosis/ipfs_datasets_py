-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec7113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1297f3d39877a479da88013d00eb90271e1106c4ca5c0f2dff685040802fa786
-- 5 U.S.C. § 7113 (kernel_status=pass)
namespace c3190124f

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to limit the right of any agency or exclusive representative to engage in collective bargaining", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport2700 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to limit the right of any agency or exclusive representative to engage in collective bargaining", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport2700
end c3190124f

-- Original draft: clause:sha256:7d5b15084a974ddb75af4c3fc244b826964b9ee228e26881ff9b9f2716c90fcd
-- 5 U.S.C. § 7113 (kernel_status=pass)
namespace c71ebf283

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

def rule : CanonicalRule := { modality := "O", actor := "any_issue_relating_toward_any_labor_organization_s_eligibility_for_alt_continuation_of_national_consultation_rights", action := "be_subject", object := "subject", conditions := ["manner_authority", "recipient_determination"], exceptions := [], temporal := [] }

theorem shardTransport2698 :
    readRule rule = ("O", "any_issue_relating_toward_any_labor_organization_s_eligibility_for_alt_continuation_of_national_consultation_rights",
      "be_subject", "subject",
      ["manner_authority", "recipient_determination"], [],
      []) := rfl

#print axioms shardTransport2698
end c71ebf283

-- Original draft: clause:sha256:e87c9bc533e61c5de846f2ea12e9311a9e8eebcda13496479042f9577f5345a7
-- 5 U.S.C. § 7113 (kernel_status=pass)
namespace cb3863f43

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

def rule : EnumeratedObligationRule := { preamble := "Any labor organization having national consultation rights in connection with any agency under subsection (a) of this section", verb := "shall", items := ["(A) be informed of any substantive change in conditions of employment proposed by the agency", "(B) be permitted reasonable time to present its views and recommendations regarding the changes"], scope := ["(b)", "(1)"], crossRefs := ["this section"] }

theorem shardTransport2699 :
    readEnumerated rule = ("Any labor organization having national consultation rights in connection with any agency under subsection (a) of this section", "shall", ["(A) be informed of any substantive change in conditions of employment proposed by the agency", "(B) be permitted reasonable time to present its views and recommendations regarding the changes"], ["(b)", "(1)"], ["this section"]) := rfl

#print axioms shardTransport2699
end cb3863f43

-- Registration of usc:us:5:7113 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec7113
