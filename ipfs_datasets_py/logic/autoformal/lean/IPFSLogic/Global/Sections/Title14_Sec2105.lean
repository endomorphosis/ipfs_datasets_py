-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:93772d0def357ae483a929c39e4e5eedffca57ce22b20c0e2277ebb39e998466
-- 14 U.S.C. § 2105 (kernel_status=pass)
namespace c7a6db899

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

def rule : CanonicalRule := { modality := "O", actor := "warrant_officers", action := "take", object := "precedence", conditions := ["locative_coast_guard", "locative_grade", "locative_such_grade", "manner_dates_of_their_commissions_asm_commissioned_officers", "recipient_whichm_appointed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport251 :
    readRule rule = ("O", "warrant_officers",
      "take", "precedence",
      ["locative_coast_guard", "locative_grade", "locative_such_grade", "manner_dates_of_their_commissions_asm_commissioned_officers", "recipient_whichm_appointed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport251
end c7a6db899

-- Original draft: clause:sha256:c3c373be2f6e7e92c8cd2fc8cd775775dc345cd7896a634edc013749e68f1986
-- 14 U.S.C. § 2105 (kernel_status=pass)
namespace c04e8a118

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

def rule : CanonicalRule := { modality := "O", actor := "precedence_among_warrant_officers", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_the_same_grade", "actor_qualifier_whomarker_havem_the_same_date_of_commission", "manner_regulations_prescribed", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport252 :
    readRule rule = ("O", "precedence_among_warrant_officers",
      "be_determined", "determined",
      ["actor_qualifier_of_the_same_grade", "actor_qualifier_whomarker_havem_the_same_date_of_commission", "manner_regulations_prescribed", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport252
end c04e8a118

-- Registration of usc:us:14:2105 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2105
