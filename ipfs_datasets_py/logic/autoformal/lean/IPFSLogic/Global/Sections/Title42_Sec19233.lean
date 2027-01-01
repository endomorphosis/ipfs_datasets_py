-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19233
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7c6af83959977bc7cf48fca99391b19d7b1f7ddabc1acf73ed2802526fd6200f
-- 42 U.S.C. § 19233 (kernel_status=pass)
namespace c359b80ec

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

def rule : CanonicalRule := { modality := "O", actor := "federal_research_agency", action := "havem", object := "authority", conditions := ["actor_quantifier_bec1687971e3", "adjunct_0795e0ad27f8", "adjunct_0b394ad829d4", "adjunct_14c39b0cf8b7", "adjunct_5b4a9e92a9c1", "adjunct_99f1df77d0ec", "adjunct_b4738e5981a4", "adjunct_fb57c6d39fb8", "condition_7397db9ebbbd", "locative_9ae2036d42f3", "locative_a3135be3577f", "locative_fecd7e39d57d", "manner_83eb3a651489", "purpose_743aad75a5a4", "purpose_a05f95f93e22", "purpose_a2384733407e", "purpose_be72ac690fc2", "recipient_1c4b3902fdd0", "recipient_3685f7c1f636", "recipient_58608bc086bb", "recipient_8fb3e533cad9", "recipient_abaaa44bd588", "scope_f89bf797c3b1", "unclassified_prefix_057881be369c"], exceptions := [], temporal := [] }

theorem shardTransport17435 :
    readRule rule = ("O", "federal_research_agency",
      "havem", "authority",
      ["actor_quantifier_bec1687971e3", "adjunct_0795e0ad27f8", "adjunct_0b394ad829d4", "adjunct_14c39b0cf8b7", "adjunct_5b4a9e92a9c1", "adjunct_99f1df77d0ec", "adjunct_b4738e5981a4", "adjunct_fb57c6d39fb8", "condition_7397db9ebbbd", "locative_9ae2036d42f3", "locative_a3135be3577f", "locative_fecd7e39d57d", "manner_83eb3a651489", "purpose_743aad75a5a4", "purpose_a05f95f93e22", "purpose_a2384733407e", "purpose_be72ac690fc2", "recipient_1c4b3902fdd0", "recipient_3685f7c1f636", "recipient_58608bc086bb", "recipient_8fb3e533cad9", "recipient_abaaa44bd588", "scope_f89bf797c3b1", "unclassified_prefix_057881be369c"], [],
      []) := rfl

#print axioms shardTransport17435
end c359b80ec

-- Original draft: clause:sha256:e53ba8ba76da39b3c43845a533bf8346e10890dbc8fc07ee8751107b5eca7984
-- 42 U.S.C. § 19233 (kernel_status=pass)
namespace cfedb3ca8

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

def rule : EnumeratedObligationRule := { preamble := "Limitations In exercising the authorities under subsection (a), each Federal research agency", verb := "shall", items := ["(1) take necessary steps, as practicable, to protect the privacy of all covered individuals and other parties specified in the documentation submitted under paragraph (1) of such subsection", "(2) endeavor to provide justification for requests for supporting documentation made under such paragraph", "(3) require that allegations be proven by a preponderance of evidence", "(4) as practicable, afford subjects an opportunity to provide comments and rebuttal and an opportunity to appeal before final administrative action is taken"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport17436 :
    readEnumerated rule = ("Limitations In exercising the authorities under subsection (a), each Federal research agency", "shall", ["(1) take necessary steps, as practicable, to protect the privacy of all covered individuals and other parties specified in the documentation submitted under paragraph (1) of such subsection", "(2) endeavor to provide justification for requests for supporting documentation made under such paragraph", "(3) require that allegations be proven by a preponderance of evidence", "(4) as practicable, afford subjects an opportunity to provide comments and rebuttal and an opportunity to appeal before final administrative action is taken"], ["(b)"], []) := rfl

#print axioms shardTransport17436
end cfedb3ca8

-- Registration of usc:us:42:19233 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19233
