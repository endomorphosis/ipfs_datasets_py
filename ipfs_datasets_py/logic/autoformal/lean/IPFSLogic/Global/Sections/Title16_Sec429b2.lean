-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec429b2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:034588c77401efd3a282949dd57d139528bab192f1b3a8e1f500ffa48850a7a6
-- 16 U.S.C. § 429b-2 (kernel_status=pass)
namespace cf9845602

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

def rule : ConstitutiveRule := { preamble := "Such owners", verb := "shall be considered", complement := "to have waived any benefits which would otherwise accrue to them under sections 4623 to 4626 of title 42", scope := [], crossRefs := ["title 42"] }

theorem shardTransport6380 :
    readConstitutive rule = ("Such owners", "shall be considered", "to have waived any benefits which would otherwise accrue to them under sections 4623 to 4626 of title 42", [], ["title 42"]) := rfl

#print axioms shardTransport6380
end cf9845602

-- Original draft: clause:sha256:885dcdd21257920df01b29cd0352f27733f15a71bd86b3ce2ae0d3f53bf43e1f
-- 16 U.S.C. § 429b-2 (kernel_status=pass)
namespace c039c37a8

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

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "elect", object := "term", conditions := ["recipient_be_reserved"], exceptions := [], temporal := [] }

theorem shardTransport6378 :
    readRule rule = ("O", "owner",
      "elect", "term",
      ["recipient_be_reserved"], [],
      []) := rfl

#print axioms shardTransport6378
end c039c37a8

-- Original draft: clause:sha256:ce4c6dcfc022976783904076c3e6eaf63520628d4c3747345e83c39c4b73f740
-- 16 U.S.C. § 429b-2 (kernel_status=pass)
namespace c3e2aa14e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "owner_an_amount_equal", conditions := ["adjunct_date_of_its_acquisition_less_the_value", "adjunct_such_date_of_the_right_retained", "condition_exceptmarker_this_property_ism_wholly_alt_partially_donated_toward_the_united_states", "manner_owner", "recipient_fair_market_value_of_the_property"], exceptions := ["exception_this_property_ism_wholly_alt_partially_donated_toward_the_united_states"], temporal := [] }

theorem shardTransport6379 :
    readRule rule = ("O", "secretary",
      "pay", "owner_an_amount_equal",
      ["adjunct_date_of_its_acquisition_less_the_value", "adjunct_such_date_of_the_right_retained", "condition_exceptmarker_this_property_ism_wholly_alt_partially_donated_toward_the_united_states", "manner_owner", "recipient_fair_market_value_of_the_property"], ["exception_this_property_ism_wholly_alt_partially_donated_toward_the_united_states"],
      []) := rfl

#print axioms shardTransport6379
end c3e2aa14e

-- Registration of usc:us:16:429b-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec429b2
