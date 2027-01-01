-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec14913
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6887ec7fbf1913f6f60f467f1ea9fda28d12ba465b9e7c4a1af0a63490d3f31d
-- 42 U.S.C. § 14913 (kernel_status=pass)
namespace cd65b22d3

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

def rule : CanonicalRule := { modality := "O", actor := "central_authority_functions", action := "be_performed", object := "performed", conditions := ["actor_qualifier_specified_in_article_14_of_the_convention_relating", "manner_attorney_general", "manner_prospective_adoptive_parents", "recipient_central_authority_of_their_country_of_residence", "recipient_filing_of_applications", "unclassified_prefix_in_addition_toward_such_other_responsibilities_asm_arem_b3ec5114"], exceptions := [], temporal := [] }

theorem shardTransport12231 :
    readRule rule = ("O", "central_authority_functions",
      "be_performed", "performed",
      ["actor_qualifier_specified_in_article_14_of_the_convention_relating", "manner_attorney_general", "manner_prospective_adoptive_parents", "recipient_central_authority_of_their_country_of_residence", "recipient_filing_of_applications", "unclassified_prefix_in_addition_toward_such_other_responsibilities_asm_arem_b3ec5114"], [],
      []) := rfl

#print axioms shardTransport12231
end cd65b22d3

-- Registration of usc:us:42:14913 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec14913
