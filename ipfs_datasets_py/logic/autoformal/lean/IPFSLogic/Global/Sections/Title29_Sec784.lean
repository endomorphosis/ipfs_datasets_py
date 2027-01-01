-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec784
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ab131fee09937bb62d835e4ab37897d7f847412f0639e33052fc6df3469be26
-- 29 U.S.C. § 784 (kernel_status=pass)
namespace ccd56b414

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

def rule : CanonicalRule := { modality := "O", actor := "members_thereof", action := "serve", object := "without_compensation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3951 :
    readRule rule = ("O", "members_thereof",
      "serve", "without_compensation",
      [], [],
      []) := rfl

#print axioms shardTransport3951
end ccd56b414

-- Original draft: clause:sha256:9a75c0bb0cf36fe45e301c4a5309a3eb71cb3c9d3f600f57eec84b59958dfb29
-- 29 U.S.C. § 784 (kernel_status=pass)
namespace c115b5af8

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "united_states_mails", conditions := ["actor_qualifier_of_mails_the_national_council", "locative_same_manner_plus_upon_the_same_conditions_asm_74e9cda4", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3952 :
    readRule rule = ("P", "use",
      "use", "united_states_mails",
      ["actor_qualifier_of_mails_the_national_council", "locative_same_manner_plus_upon_the_same_conditions_asm_74e9cda4", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3952
end c115b5af8

-- Original draft: clause:sha256:b5e1148ed0d236c32ed110db9535db3cb5a08f5e13e933374e75d561126b12ba
-- 29 U.S.C. § 784 (kernel_status=pass)
namespace c0c4a68f0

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

def rule : CanonicalRule := { modality := "P", actor := "advisory_committees_the_national_council", action := "appoint", object := "advisory_committees", conditions := ["locative_carrying_out_its_duties", "recipient_assist_the_national_council", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3950 :
    readRule rule = ("P", "advisory_committees_the_national_council",
      "appoint", "advisory_committees",
      ["locative_carrying_out_its_duties", "recipient_assist_the_national_council", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3950
end c0c4a68f0

-- Original draft: clause:sha256:b7e963b50e69f5d7d112a19d80ae598b1dce711841c990f82ce809532d84c390
-- 29 U.S.C. § 784 (kernel_status=pass)
namespace c37f23cea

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

def rule : CanonicalRule := { modality := "P", actor := "bylaws_plus_rules_the_national_council", action := "prescribe", object := "such_bylaws_plus_rules", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_its_duties_under_this_subchapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3948 :
    readRule rule = ("P", "bylaws_plus_rules_the_national_council",
      "prescribe", "such_bylaws_plus_rules",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_its_duties_under_this_subchapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3948
end c37f23cea

-- Original draft: clause:sha256:e34367b8d9207631f0f89f6b66863e9d0c364bd14e0804a929196d16f9c970f5
-- 29 U.S.C. § 784 (kernel_status=pass)
namespace cc8e71f89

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

def rule : CanonicalRule := { modality := "P", actor := "hearings_the_national_council", action := "hold", object := "such_hearings", conditions := ["object_qualifier_92411f769887", "object_qualifier_c2fc6845efb9", "object_qualifier_dccda78725ba", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3949 :
    readRule rule = ("P", "hearings_the_national_council",
      "hold", "such_hearings",
      ["object_qualifier_92411f769887", "object_qualifier_c2fc6845efb9", "object_qualifier_dccda78725ba", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3949
end cc8e71f89

-- Registration of usc:us:29:784 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec784
