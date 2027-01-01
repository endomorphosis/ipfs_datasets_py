-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16524
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:59afc16cc65f68ee2bd2862001a7a25c0f510c55074165e26dd28eec58e50dc2
-- 42 U.S.C. § 16524 (kernel_status=pass)
namespace c3830f8e6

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

def rule : CanonicalRule := { modality := "O", actor := "study_the_secretary", action := "conduct", object := "study", conditions := ["adjunct_0a989e2baa8f", "adjunct_661f051982d7", "condition_57915d1d6f99", "locative_018f0dbecc51", "locative_21f3cbbd7622", "locative_72791d24a315", "locative_a671c53fc5cd", "manner_c9c6e95fd2df", "purpose_5503d28456dc", "purpose_8cf94352db83", "purpose_c1dde7a963d1", "recipient_08a5b15a4c19", "recipient_331428f0ef10", "recipient_4f8aa77b8a81", "recipient_91751946c1a3", "recipient_9850343a0c43", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport13928 :
    readRule rule = ("O", "study_the_secretary",
      "conduct", "study",
      ["adjunct_0a989e2baa8f", "adjunct_661f051982d7", "condition_57915d1d6f99", "locative_018f0dbecc51", "locative_21f3cbbd7622", "locative_72791d24a315", "locative_a671c53fc5cd", "manner_c9c6e95fd2df", "purpose_5503d28456dc", "purpose_8cf94352db83", "purpose_c1dde7a963d1", "recipient_08a5b15a4c19", "recipient_331428f0ef10", "recipient_4f8aa77b8a81", "recipient_91751946c1a3", "recipient_9850343a0c43", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport13928
end c3830f8e6

-- Registration of usc:us:42:16524 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16524
