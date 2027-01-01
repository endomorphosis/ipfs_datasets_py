-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec673
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53dd400a0e54aba406f1045cbf9a76514f6b512ae5fde08e10174f8507e8249a
-- 28 U.S.C. § 673 (kernel_status=pass)
namespace c9e71c512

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

def rule : CanonicalRule := { modality := "O", actor := "reporter", action := "determine", object := "quality_plus_size", conditions := ["condition_approval_of_the_court_alt_the_chief_justice", "object_qualifier_of_the_paper_type_format_proofs_plus_binding"], exceptions := [], temporal := [] }

theorem shardTransport2367 :
    readRule rule = ("O", "reporter",
      "determine", "quality_plus_size",
      ["condition_approval_of_the_court_alt_the_chief_justice", "object_qualifier_of_the_paper_type_format_proofs_plus_binding"], [],
      []) := rfl

#print axioms shardTransport2367
end c9e71c512

-- Original draft: clause:sha256:da1ed49c87ee94a28df3360e465a7552082eb4990cf2f8a522d7c55def2052f0
-- 28 U.S.C. § 673 (kernel_status=pass)
namespace c00cc6220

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

def rule : CanonicalRule := { modality := "P", actor := "reporter", action := "appoint", object := "plus_fix_the_compensation", conditions := ["adjunct_approval_of_the_court_alt_the_chief_justice_of_the_united_states", "object_qualifier_of_necessary_professional_plus_clerical_assistants_plus_other_employees", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2366 :
    readRule rule = ("P", "reporter",
      "appoint", "plus_fix_the_compensation",
      ["adjunct_approval_of_the_court_alt_the_chief_justice_of_the_united_states", "object_qualifier_of_necessary_professional_plus_clerical_assistants_plus_other_employees", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2366
end c00cc6220

-- Registration of usc:us:28:673 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec673
