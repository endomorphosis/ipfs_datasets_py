-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78n1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f77440676d4fe10454fce28519ab6182a81435e2c4c755023fd35ad086e86d5
-- 15 U.S.C. § 78n-1 (kernel_status=pass)
namespace c91a7b0e6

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "take", object := "into_account", conditions := ["object_qualifier_among_other_considerations_whether_the_requirements_under_subsections_10197593", "unclassified_prefix_in_determining_whether_toward_make_an_exemption_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport9121 :
    readRule rule = ("O", "commission",
      "take", "into_account",
      ["object_qualifier_among_other_considerations_whether_the_requirements_under_subsections_10197593", "unclassified_prefix_in_determining_whether_toward_make_an_exemption_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport9121
end c91a7b0e6

-- Original draft: clause:sha256:90890eaa81339a45bd2a6e3299eac755793d44cf0249401ded56dcc605fafa79
-- 15 U.S.C. § 78n-1 (kernel_status=pass)
namespace c3d90eee0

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

def rule : ConstitutiveRule := { preamble := "Effective date The proxy or consent or authorization for the first annual or other meeting of the shareholders occurring after the end of the 6-month period beginning on July 21, 2010 ,", verb := "shall include", complement := "— (A) the resolution described in paragraph (1); and (B) a separate resolution subject to shareholder vote to determine whether votes on the resolutions required under paragraph (1) will occur every 1, 2, or 3 years", scope := ["(3)"], crossRefs := [] }

theorem shardTransport9120 :
    readConstitutive rule = ("Effective date The proxy or consent or authorization for the first annual or other meeting of the shareholders occurring after the end of the 6-month period beginning on July 21, 2010 ,", "shall include", "— (A) the resolution described in paragraph (1); and (B) a separate resolution subject to shareholder vote to determine whether votes on the resolutions required under paragraph (1) will occur every 1, 2, or 3 years", ["(3)"], []) := rfl

#print axioms shardTransport9120
end c3d90eee0

-- Registration of usc:us:15:78n-1 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78n1
