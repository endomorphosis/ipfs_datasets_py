-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec831q
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e311bf7b1ee0d305c1559f4890b7318f268ee991a88afcc7c7cfe3325ad378b7
-- 16 U.S.C. § 831q (kernel_status=pass)
namespace cf29093fb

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

def rule : CanonicalRule := { modality := "P", actor := "plus_projects_whose_removal", action := "be_necessary", object := "in_order", conditions := ["adjunct_06d1826410f7", "adjunct_b3ee9f05778c", "locative_63be856a06e4", "locative_8634fb42483d", "locative_aee70d1f7be3", "locative_cdb88b051b13", "locative_f1dbb2a08c9d", "locative_f90229f35ec3", "purpose_0802833034e3", "purpose_2c3d56fb0a80", "purpose_e9c37af11b36", "purpose_eee83f9eaf6b", "recipient_07a2e0aff43f", "recipient_26321f6b8f49", "recipient_5c9eacfdeea6", "recipient_6fee9808f28b", "recipient_fb45a557947d", "recipient_fdde599600a2", "unclassified_prefix_9ee488f90a14"], exceptions := [], temporal := [] }

theorem shardTransport12608 :
    readRule rule = ("P", "plus_projects_whose_removal",
      "be_necessary", "in_order",
      ["adjunct_06d1826410f7", "adjunct_b3ee9f05778c", "locative_63be856a06e4", "locative_8634fb42483d", "locative_aee70d1f7be3", "locative_cdb88b051b13", "locative_f1dbb2a08c9d", "locative_f90229f35ec3", "purpose_0802833034e3", "purpose_2c3d56fb0a80", "purpose_e9c37af11b36", "purpose_eee83f9eaf6b", "recipient_07a2e0aff43f", "recipient_26321f6b8f49", "recipient_5c9eacfdeea6", "recipient_6fee9808f28b", "recipient_fb45a557947d", "recipient_fdde599600a2", "unclassified_prefix_9ee488f90a14"], [],
      []) := rfl

#print axioms shardTransport12608
end cf29093fb

-- Registration of usc:us:16:831q is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec831q
