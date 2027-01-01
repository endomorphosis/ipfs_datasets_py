-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3526
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33ed0f63ed62918b11f98695bd90058446f2ee6ee66ce62158b52db8d0307dd9
-- 31 U.S.C. § 3526 (kernel_status=pass)
namespace c189ca51c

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "keep", object := "all_settled_accounts_vouchers_certificates_plus_related_papers", conditions := ["manner_7cfff89cf5da", "scope_e3eebb9cbb21", "temporal_74cac03e2ce0"], exceptions := [], temporal := [] }

theorem shardTransport837 :
    readRule rule = ("O", "comptroller_general",
      "keep", "all_settled_accounts_vouchers_certificates_plus_related_papers",
      ["manner_7cfff89cf5da", "scope_e3eebb9cbb21", "temporal_74cac03e2ce0"], [],
      []) := rfl

#print axioms shardTransport837
end c189ca51c

-- Original draft: clause:sha256:3bad4c3118bf7c470c65f9e55d9dcf0335bd1be97d4841f1e6b4b9d5559651c3
-- 31 U.S.C. § 3526 (kernel_status=pass)
namespace c880d3bfb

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller_general", action := "change", object := "account", conditions := ["adjunct_request_of_an_individual_whose_accounts_arem_settled_68f3d2c8", "recipient_whichm_the_account_relates", "unclassified_prefix_on_the_initiative_of_the_comptroller_general_alt"], exceptions := [], temporal := ["after_settlement", "within_a_year"] }

theorem shardTransport836 :
    readRule rule = ("P", "comptroller_general",
      "change", "account",
      ["adjunct_request_of_an_individual_whose_accounts_arem_settled_68f3d2c8", "recipient_whichm_the_account_relates", "unclassified_prefix_on_the_initiative_of_the_comptroller_general_alt"], [],
      ["after_settlement", "within_a_year"]) := rfl

#print axioms shardTransport836
end c880d3bfb

-- Original draft: clause:sha256:636364cf3a0c5d7faa525733410cac837c59b87aa307cc8e73bdc11e5c03e6ec
-- 31 U.S.C. § 3526 (kernel_status=pass)
namespace cf98e9e21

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_provided", object := "official", conditions := ["actor_qualifier_of_the_certificate_of_settlement"], exceptions := [], temporal := [] }

theorem shardTransport833 :
    readRule rule = ("O", "copy",
      "be_provided", "official",
      ["actor_qualifier_of_the_certificate_of_settlement"], [],
      []) := rfl

#print axioms shardTransport833
end cf98e9e21

-- Original draft: clause:sha256:91b54afedb56c9e8a6523279554dea2f427e9a02e3a45e9755c394f1ceef1271
-- 31 U.S.C. § 3526 (kernel_status=pass)
namespace c15750752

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "settle", object := "all_accounts", conditions := ["manner_comptroller_general_asm_due_the_government", "object_qualifier_of_the_united_states_government_plus_supervise_the_b5a5902f", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport831 :
    readRule rule = ("O", "comptroller_general",
      "settle", "all_accounts",
      ["manner_comptroller_general_asm_due_the_government", "object_qualifier_of_the_united_states_government_plus_supervise_the_b5a5902f", "scope_a"], [],
      []) := rfl

#print axioms shardTransport831
end c15750752

-- Original draft: clause:sha256:cad8a921055ed87a30f02e7c30e14e1d21ca222d11130e696e7764705b91c256
-- 31 U.S.C. § 3526 (kernel_status=pass)
namespace cdb968faa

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "settle", object := "account_of_an_accountable_official", conditions := ["scope_1", "scope_c"], exceptions := [], temporal := ["after_the_date_the_comptroller_general_receives_the_account", "within_3_years"] }

theorem shardTransport832 :
    readRule rule = ("O", "comptroller_general",
      "settle", "account_of_an_accountable_official",
      ["scope_1", "scope_c"], [],
      ["after_the_date_the_comptroller_general_receives_the_account", "within_3_years"]) := rfl

#print axioms shardTransport832
end cdb968faa

-- Original draft: clause:sha256:d7786edfa07412634b5638bae9ef359c7024160b283aa915f78e4a26d8f26e2b
-- 31 U.S.C. § 3526 (kernel_status=pass)
namespace c83f5e328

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

def rule : CanonicalRule := { modality := "P", actor := "however_an_amount", action := "havem", object := "lost_money_because_the_official_acted_fraudulently_alt_criminally", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport835 :
    readRule rule = ("P", "however_an_amount",
      "havem", "lost_money_because_the_official_acted_fraudulently_alt_criminally",
      [], [],
      []) := rfl

#print axioms shardTransport835
end c83f5e328

-- Registration of usc:us:31:3526 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3526
