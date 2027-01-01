-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec525
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19d905df6ee2cc2e212609bf7756229f23ccc90a53aed748fbf09c4e631cae6e
-- 38 U.S.C. § 525 (kernel_status=pass)
namespace cfe1a75fd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "maintain", object := "such_compilation", conditions := ["adjunct_current_basis_either", "adjunct_time", "manner_complete_revision_of_the_compilation", "manner_publication", "recipient_time_of_supplementary_documents_alt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3377 :
    readRule rule = ("P", "secretary",
      "maintain", "such_compilation",
      ["adjunct_current_basis_either", "adjunct_time", "manner_complete_revision_of_the_compilation", "manner_publication", "recipient_time_of_supplementary_documents_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3377
end cfe1a75fd

-- Original draft: clause:sha256:f7bdb29e42031125960b3c3fca02e920231a448c883238f1fcc75937460fbcda
-- 38 U.S.C. § 525 (kernel_status=pass)
namespace cf12066de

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "be_asm", object := "determined", conditions := ["actor_qualifier_of_the_compilation_toward_the_representatives_of_the_several_service_organizations", "manner_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3378 :
    readRule rule = ("O", "distribution",
      "be_asm", "determined",
      ["actor_qualifier_of_the_compilation_toward_the_representatives_of_the_several_service_organizations", "manner_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3378
end cf12066de

-- Registration of usc:us:38:525 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec525
