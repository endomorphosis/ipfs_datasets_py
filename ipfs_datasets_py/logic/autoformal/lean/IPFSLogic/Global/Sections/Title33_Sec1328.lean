-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1328
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39cecf05c80e077ccca6d933800b39c0181434760782c2a8e073dd3a8e8afbd2
-- 33 U.S.C. § 1328 (kernel_status=pass)
namespace c06a0db88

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_plus_guidelines_the_administrator", action := "by", object := "regulation_establish_any_procedures_plus_guidelines", conditions := ["object_qualifier_whichm_the_administrator_deems_necessary", "recipient_carry_out_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1074 :
    readRule rule = ("O", "procedures_plus_guidelines_the_administrator",
      "by", "regulation_establish_any_procedures_plus_guidelines",
      ["object_qualifier_whichm_the_administrator_deems_necessary", "recipient_carry_out_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1074
end c06a0db88

-- Original draft: clause:sha256:d75cd84c95cd0c7e52ba2750a46364e4ad7da5e67bae6bada07dc12d385db3cf
-- 33 U.S.C. § 1328 (kernel_status=pass)
namespace c59e1b305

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "require", object := "application", conditions := ["recipient_1b7498ee39f4", "recipient_3262ae0dbe10", "recipient_f296ea9e3ae7"], exceptions := [], temporal := [] }

theorem shardTransport1075 :
    readRule rule = ("O", "such_regulations",
      "require", "application",
      ["recipient_1b7498ee39f4", "recipient_3262ae0dbe10", "recipient_f296ea9e3ae7"], [],
      []) := rfl

#print axioms shardTransport1075
end c59e1b305

-- Registration of usc:us:33:1328 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1328
