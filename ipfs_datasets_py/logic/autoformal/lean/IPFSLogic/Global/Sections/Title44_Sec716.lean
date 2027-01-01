-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec716
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30f27ca3a29b64045e042f74205c231d4197d99083e5ea6d3f2bf9c33ef1cef6
-- 44 U.S.C. § 716 (kernel_status=pass)
namespace c84fec057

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

def rule : CanonicalRule := { modality := "P", actor := "either_house", action := "order", object := "printing_of_a_document_non_already_provided", conditions := ["adjunct_director_of_the_government_publishing_office_asm", "condition_accompanied", "condition_accompanied_by_an_estimate_from_the_director_of_f2bf4596", "manner_estimate", "manner_law", "purpose_for", "recipient_probable_cost"], exceptions := [], temporal := [] }

theorem shardTransport698 :
    readRule rule = ("P", "either_house",
      "order", "printing_of_a_document_non_already_provided",
      ["adjunct_director_of_the_government_publishing_office_asm", "condition_accompanied", "condition_accompanied_by_an_estimate_from_the_director_of_f2bf4596", "manner_estimate", "manner_law", "purpose_for", "recipient_probable_cost"], [],
      []) := rfl

#print axioms shardTransport698
end c84fec057

-- Original draft: clause:sha256:9d5c1ecc030608a623def6f7f2054c37a31ab2c20127793091027c1a14d7eeda
-- 44 U.S.C. § 716 (kernel_status=pass)
namespace cf93dbecc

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to reports or documents not exceeding fifty pages", scope := [], crossRefs := ["this section"] }

theorem shardTransport699 :
    readConstitutive rule = ("This section", "does not apply", "to reports or documents not exceeding fifty pages", [], ["this section"]) := rfl

#print axioms shardTransport699
end cf93dbecc

-- Registration of usc:us:44:716 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec716
