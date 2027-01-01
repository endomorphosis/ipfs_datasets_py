-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2804
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:761045b63ed307c0e2fcbd008134b35e101efb685351ac8672e6cac2936e41de
-- 33 U.S.C. § 2804 (kernel_status=pass)
namespace c998c67bd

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_plus_the_under_secretary", action := "jointly", object := "submit", conditions := ["adjunct_43e274c4f792", "adjunct_5fa38cc62146", "adjunct_680ec2fae690", "adjunct_6b04e0b6e0a1", "adjunct_beb16a2bbb5f", "adjunct_e53c81868dad", "cross_reference_d12790d7c932", "locative_3c8ee54b2916", "locative_cd8189669926", "locative_e449a3168c44", "manner_c564d340e0d1", "recipient_3ade82d36ba8", "recipient_47d59320d567", "recipient_59ea5fce9107", "recipient_751540078198", "recipient_ad3e6eda1467", "recipient_c4f4320715ab", "unclassified_prefix_2f141764b7c9"], exceptions := [], temporal := [] }

theorem shardTransport2960 :
    readRule rule = ("O", "administrator_plus_the_under_secretary",
      "jointly", "submit",
      ["adjunct_43e274c4f792", "adjunct_5fa38cc62146", "adjunct_680ec2fae690", "adjunct_6b04e0b6e0a1", "adjunct_beb16a2bbb5f", "adjunct_e53c81868dad", "cross_reference_d12790d7c932", "locative_3c8ee54b2916", "locative_cd8189669926", "locative_e449a3168c44", "manner_c564d340e0d1", "recipient_3ade82d36ba8", "recipient_47d59320d567", "recipient_59ea5fce9107", "recipient_751540078198", "recipient_ad3e6eda1467", "recipient_c4f4320715ab", "unclassified_prefix_2f141764b7c9"], [],
      []) := rfl

#print axioms shardTransport2960
end c998c67bd

-- Registration of usc:us:33:2804 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2804
