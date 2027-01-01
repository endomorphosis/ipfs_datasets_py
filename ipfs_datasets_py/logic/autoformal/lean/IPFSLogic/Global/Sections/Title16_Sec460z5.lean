-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460z5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:80b5b8e6d58ab1458471cd13b98c1081f84c5c332292a6f55be03ab09d7f9d21
-- 16 U.S.C. § 460z-5 (kernel_status=pass)
namespace c9519d703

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "following_classes_of_property_only", conditions := ["adjunct_00a8ca56f671", "adjunct_3ab16cdc2302", "adjunct_7845b0366a85", "adjunct_9c7866a6ebcc", "adjunct_dddb806dd57f", "condition_2c16510fead5", "condition_2f3bdff3c8ea", "condition_567e7402ffda", "manner_8413a552697b", "manner_9663b66bfbef", "manner_ed53ddd6bfaa", "purpose_19fe79186c57", "purpose_260aaf011c95", "purpose_46f58f93a7f1", "purpose_9b9afb01cdd0", "purpose_fa9e2d59034c", "recipient_5e3e1df8a501", "recipient_d06230dba5a9"], exceptions := [], temporal := ["within_the_purposes_of_this_subchapter"] }

theorem shardTransport8680 :
    readRule rule = ("P", "secretary",
      "acquire", "following_classes_of_property_only",
      ["adjunct_00a8ca56f671", "adjunct_3ab16cdc2302", "adjunct_7845b0366a85", "adjunct_9c7866a6ebcc", "adjunct_dddb806dd57f", "condition_2c16510fead5", "condition_2f3bdff3c8ea", "condition_567e7402ffda", "manner_8413a552697b", "manner_9663b66bfbef", "manner_ed53ddd6bfaa", "purpose_19fe79186c57", "purpose_260aaf011c95", "purpose_46f58f93a7f1", "purpose_9b9afb01cdd0", "purpose_fa9e2d59034c", "recipient_5e3e1df8a501", "recipient_d06230dba5a9"], [],
      ["within_the_purposes_of_this_subchapter"]) := rfl

#print axioms shardTransport8680
end c9519d703

-- Registration of usc:us:16:460z-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460z5
