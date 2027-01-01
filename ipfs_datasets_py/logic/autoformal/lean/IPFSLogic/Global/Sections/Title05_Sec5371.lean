-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5371
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:776b3fbadb0eb4b7ebca3e79995913d27b13e8f949d1b14d3e57856a15134557
-- 5 U.S.C. § 5371 (kernel_status=pass)
namespace ca59d325d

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "be_exercised", object := "with_respect", conditions := ["cross_reference_fcb939c8ac24", "locative_812ae6eb4fb9", "recipient_bbd3430e60bd", "recipient_d46644b7d6ea", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1487 :
    readRule rule = ("P", "authority",
      "be_exercised", "with_respect",
      ["cross_reference_fcb939c8ac24", "locative_812ae6eb4fb9", "recipient_bbd3430e60bd", "recipient_d46644b7d6ea", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1487
end ca59d325d

-- Original draft: clause:sha256:f823f68205a48206cf653d9c1fd57d68f82c397ff2feb68505b950009fde4f96
-- 5 U.S.C. § 5371 (kernel_status=pass)
namespace c0e603d46

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["health care"], verb := "means", body := "direct patient-care services or services incident to direct patient-care services", scope := ["(a)", "For the purposes of this section"], crossRefs := [] }

theorem shardTransport1486 :
    readDefinition rule = (["health care"], "means", "direct patient-care services or services incident to direct patient-care services", ["(a)", "For the purposes of this section"], []) := rfl

#print axioms shardTransport1486
end c0e603d46

-- Registration of usc:us:5:5371 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5371
