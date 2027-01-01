-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7fe1898f49af9882658559ddd25b1436517dac29a6b49242d217d2f0a11e21ad
-- 25 U.S.C. § 3108 (kernel_status=pass)
namespace cca0ac4ba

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

def rule : ConstitutiveRule := { preamble := "Such cooperation", verb := "shall include", complement := "— (1) assistance in the enforcement of such laws; (2) provision of notice of such laws to persons or entities undertaking activities on Indian forest lands; and (3) upon the request of an Indian tribe, the appearance in tribal forums", scope := [], crossRefs := [] }

theorem shardTransport1806 :
    readConstitutive rule = ("Such cooperation", "shall include", "— (1) assistance in the enforcement of such laws; (2) provision of notice of such laws to persons or entities undertaking activities on Indian forest lands; and (3) upon the request of an Indian tribe, the appearance in tribal forums", [], []) := rfl

#print axioms shardTransport1806
end cca0ac4ba

-- Original draft: clause:sha256:98dc152b527a70b7ecfa7aaf83a885332a688c406f246f16c6dbc80aa49aa3e8
-- 25 U.S.C. § 3108 (kernel_status=pass)
namespace c200e8c83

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "cooperate", object := "with_the_enforcement_of_such_laws", conditions := ["adjunct_indian_forest_lands", "condition_subject_toward_the_secretary_s_responsibilities_asm_reflected_baf3e056"], exceptions := [], temporal := [] }

theorem shardTransport1805 :
    readRule rule = ("O", "secretary",
      "cooperate", "with_the_enforcement_of_such_laws",
      ["adjunct_indian_forest_lands", "condition_subject_toward_the_secretary_s_responsibilities_asm_reflected_baf3e056"], [],
      []) := rfl

#print axioms shardTransport1805
end c200e8c83

-- Registration of usc:us:25:3108 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3108
