-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6060
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e0f56d4ea90dd322a2d6425b4c7ae65aced622857ea83bf3df6946389593945
-- 26 U.S.C. § 6060 (kernel_status=pass)
namespace c6cca339d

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

def rule : ConstitutiveRule := { preamble := "For purposes of this section, any individual who in acting as a tax return preparer is not the employee of another tax return preparer", verb := "shall be treated", complement := "as his own employer", scope := [], crossRefs := ["this section"] }

theorem shardTransport7933 :
    readConstitutive rule = ("For purposes of this section, any individual who in acting as a tax return preparer is not the employee of another tax return preparer", "shall be treated", "as his own employer", [], ["this section"]) := rfl

#print axioms shardTransport7933
end c6cca339d

-- Original draft: clause:sha256:357572146d7bf70b24a340ca324ebb6cfdf99e194a6c40c4aacc6c84c7f992e8
-- 26 U.S.C. § 6060 (kernel_status=pass)
namespace c7307ee7d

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_any_person", action := "make", object := "return_setting_forth_the_name", conditions := ["actor_qualifier_whomarker_employs_a_tax_return_preparer", "manner_him_at_any_time", "object_qualifier_taxpayer_identification_number_plus_place_of_work_of_994993b9", "purpose_refund", "purpose_such_person_at_any_time", "recipient_prepare_any_return_alt_claim", "scope_a"], exceptions := ["exception_other_thanm"], temporal := ["during_a_return_period", "during_such_period"] }

theorem shardTransport7932 :
    readRule rule = ("O", "general_rule_any_person",
      "make", "return_setting_forth_the_name",
      ["actor_qualifier_whomarker_employs_a_tax_return_preparer", "manner_him_at_any_time", "object_qualifier_taxpayer_identification_number_plus_place_of_work_of_994993b9", "purpose_refund", "purpose_such_person_at_any_time", "recipient_prepare_any_return_alt_claim", "scope_a"], ["exception_other_thanm"],
      ["during_a_return_period", "during_such_period"]) := rfl

#print axioms shardTransport7932
end c7307ee7d

-- Original draft: clause:sha256:cbb0a0a94064a2d992de6b99f7cb920b35a811f46581d3360b6b5f2687be4e0c
-- 26 U.S.C. § 6060 (kernel_status=pass)
namespace cf30742f1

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

def rule : CanonicalRule := { modality := "P", actor := "alternative_reporting", action := "approve", object := "alternative_reporting_method", conditions := ["condition_f238ebd685a3", "locative_749f0d213c47", "manner_064213ffcd4d", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport7934 :
    readRule rule = ("P", "alternative_reporting",
      "approve", "alternative_reporting_method",
      ["condition_f238ebd685a3", "locative_749f0d213c47", "manner_064213ffcd4d", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport7934
end cf30742f1

-- Registration of usc:us:26:6060 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6060
