-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1058
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ad335b96fde632968b7bb01480958a3db3657f1c8d25a2785b91a8025b045db
-- 29 U.S.C. § 1058 (kernel_status=pass)
namespace c44cbdfcf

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to any transaction to the extent that participants either before or after the transaction are covered under a multiemployer plan to which subchapter III of this chapter applies", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport350 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to any transaction to the extent that participants either before or after the transaction are covered under a multiemployer plan to which subchapter III of this chapter applies", [], ["this chapter"]) := rfl

#print axioms shardTransport350
end c44cbdfcf

-- Original draft: clause:sha256:c2761319840e760af7d33d1a333a44a89d8ccf9c1262a96d8a04fe71e7acc68a
-- 29 U.S.C. § 1058 (kernel_status=pass)
namespace ca1422bcf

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

def rule : CanonicalRule := { modality := "F", actor := "pension_plan", action := "merge", object := "alt_consolidate", conditions := ["adjunct_c1a30a480665", "condition_222407cf9ebf", "condition_a920fa40921b", "condition_c26314d36837", "locative_44aca0eae51f", "recipient_35b637258579", "recipient_5e9275efa9b6", "recipient_9f45f2f68422"], exceptions := ["exception_cca5ee68da05", "exception_de52c55b3641"], temporal := ["after_september_2_1974", "after_the_merger_consolidation_alt_transfer_whichm_ism_equal", "before_the_merger_consolidation_alt_transfer"] }

theorem shardTransport349 :
    readRule rule = ("F", "pension_plan",
      "merge", "alt_consolidate",
      ["adjunct_c1a30a480665", "condition_222407cf9ebf", "condition_a920fa40921b", "condition_c26314d36837", "locative_44aca0eae51f", "recipient_35b637258579", "recipient_5e9275efa9b6", "recipient_9f45f2f68422"], ["exception_cca5ee68da05", "exception_de52c55b3641"],
      ["after_september_2_1974", "after_the_merger_consolidation_alt_transfer_whichm_ism_equal", "before_the_merger_consolidation_alt_transfer"]) := rfl

#print axioms shardTransport349
end ca1422bcf

-- Registration of usc:us:29:1058 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1058
