-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1679g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:71f4d5f0bad2510e1794608f5870c095db982c3d3db401ae2682fd16fd620c26
-- 15 U.S.C. § 1679g (kernel_status=pass)
namespace c328e063c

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

def rule : CanonicalRule := { modality := "O", actor := "liability_established_any_person", action := "be_liable", object := "liable", conditions := ["actor_qualifier_631c04eb6a11", "locative_8ef3dda5fb2d", "manner_6b612ca20268", "manner_e5d130335658", "recipient_2229b4ee208f", "recipient_71dbe3f3d962", "recipient_c738f7329293", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1265 :
    readRule rule = ("O", "liability_established_any_person",
      "be_liable", "liable",
      ["actor_qualifier_631c04eb6a11", "locative_8ef3dda5fb2d", "manner_6b612ca20268", "manner_e5d130335658", "recipient_2229b4ee208f", "recipient_71dbe3f3d962", "recipient_c738f7329293", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1265
end c328e063c

-- Original draft: clause:sha256:b7acf832cb0864a80ca32c4c35c6f19ccef2787673e2cb926cf56688e74ca77c
-- 15 U.S.C. § 1679g (kernel_status=pass)
namespace c35b20e68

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

def rule : EnumeratedObligationRule := { preamble := "Factors to be considered in awarding punitive damages In determining the amount of any liability of any credit repair organization under subsection (a)(2), the court", verb := "shall consider, among other relevant factors", items := ["(1) the frequency and persistence of noncompliance by the credit repair organization", "(2) the nature of the noncompliance", "(3) the extent to which such noncompliance was intentional", "(4) in the case of any class action, the number of consumers adversely affected"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1266 :
    readEnumerated rule = ("Factors to be considered in awarding punitive damages In determining the amount of any liability of any credit repair organization under subsection (a)(2), the court", "shall consider, among other relevant factors", ["(1) the frequency and persistence of noncompliance by the credit repair organization", "(2) the nature of the noncompliance", "(3) the extent to which such noncompliance was intentional", "(4) in the case of any class action, the number of consumers adversely affected"], ["(b)"], []) := rfl

#print axioms shardTransport1266
end c35b20e68

-- Registration of usc:us:15:1679g is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1679g
