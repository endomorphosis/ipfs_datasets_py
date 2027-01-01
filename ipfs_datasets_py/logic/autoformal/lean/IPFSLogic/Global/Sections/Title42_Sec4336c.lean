-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4336c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32de7225f788aca812d351dfb247bcc0bf62a8ae215671f63eb0f705fddc13cc
-- 42 U.S.C. § 4336c (kernel_status=pass)
namespace cae88699c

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

def rule : EnumeratedObligationRule := { preamble := "The agency", verb := "shall", items := ["(1) identify the categorical exclusion listed in another agency’s NEPA procedures that covers a category of proposed actions or related actions", "(2) consult with the agency that established the categorical exclusion to ensure that the proposed adoption of the categorical exclusion to a category of actions is appropriate", "(3) identify to the public the categorical exclusion that the agency plans to use for its proposed actions", "(4) document adoption of the categorical exclusion"], scope := [], crossRefs := [] }

theorem shardTransport29506 :
    readEnumerated rule = ("The agency", "shall", ["(1) identify the categorical exclusion listed in another agency’s NEPA procedures that covers a category of proposed actions or related actions", "(2) consult with the agency that established the categorical exclusion to ensure that the proposed adoption of the categorical exclusion to a category of actions is appropriate", "(3) identify to the public the categorical exclusion that the agency plans to use for its proposed actions", "(4) document adoption of the categorical exclusion"], [], []) := rfl

#print axioms shardTransport29506
end cae88699c

-- Original draft: clause:sha256:36c570afbd8b3c3b5258cb3c4a6318025f30ca83f97fbfca31cc7517dacb065d
-- 42 U.S.C. § 4336c (kernel_status=pass)
namespace ccf5335c4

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "adopt", object := "categorical_exclusion_listed", conditions := ["adjunct_this_paragraph", "locative_another_agency_s_nepa_procedures", "purpose_category_of_proposed_agency_actions", "purpose_whichm_the_categorical_exclusion_wasm_established_consistent"], exceptions := [], temporal := [] }

theorem shardTransport29505 :
    readRule rule = ("P", "agency",
      "adopt", "categorical_exclusion_listed",
      ["adjunct_this_paragraph", "locative_another_agency_s_nepa_procedures", "purpose_category_of_proposed_agency_actions", "purpose_whichm_the_categorical_exclusion_wasm_established_consistent"], [],
      []) := rfl

#print axioms shardTransport29505
end ccf5335c4

-- Registration of usc:us:42:4336c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4336c
