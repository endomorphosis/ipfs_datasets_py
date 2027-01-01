-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec4103A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06b9f9bd6cf0e6523a753abee87e1e9364ec9fd54b5718d06951a868763ba3cc
-- 38 U.S.C. § 4103A (kernel_status=pass)
namespace c475a3976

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "regular_audits", conditions := ["adjunct_paragraph_1", "recipient_ensure_compliance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3010 :
    readRule rule = ("O", "secretary",
      "conduct", "regular_audits",
      ["adjunct_paragraph_1", "recipient_ensure_compliance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3010
end c475a3976

-- Original draft: clause:sha256:53d81ea95410ad421a53f47091fad79636c725e695bf4a675b73c86bdaf9a8f2
-- 38 U.S.C. § 4103A (kernel_status=pass)
namespace c44e91a87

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reduce", object := "amount_of_a_grant", conditions := ["condition_cond_on_the_basis_of_such_an_audit_7278245f", "object_qualifier_made", "recipient_state_under"], exceptions := [], temporal := [] }

theorem shardTransport3011 :
    readRule rule = ("P", "secretary",
      "reduce", "amount_of_a_grant",
      ["condition_cond_on_the_basis_of_such_an_audit_7278245f", "object_qualifier_made", "recipient_state_under"], [],
      []) := rfl

#print axioms shardTransport3011
end c44e91a87

-- Original draft: clause:sha256:8d3870d83357ee2a79dc5442522b008e36c10a7aaf859e6dc15082b6e89a0223
-- 38 U.S.C. § 4103A (kernel_status=pass)
namespace c3e95fab1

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_emphasis", action := "be_placed", object := "on_assisting_economically_alt_educationally_disadvantaged_veterans", conditions := ["locative_meeting_the_employment_needs_of_veterans", "scope_2", "unclassified_prefix_in_the_provision_of_services_in_accordance_with_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport3008 :
    readRule rule = ("O", "maximum_emphasis",
      "be_placed", "on_assisting_economically_alt_educationally_disadvantaged_veterans",
      ["locative_meeting_the_employment_needs_of_veterans", "scope_2", "unclassified_prefix_in_the_provision_of_services_in_accordance_with_this_subsection"], [],
      []) := rfl

#print axioms shardTransport3008
end c3e95fab1

-- Original draft: clause:sha256:d9fc95c0ee049316bcec2606b4d20c19857daf41b723310972838fa87c8daecc
-- 38 U.S.C. § 4103A (kernel_status=pass)
namespace ca206d02b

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

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "be_given", object := "in_the_appointment_of_such_specialists", conditions := ["recipient_qualified_disabled_veterans"], exceptions := [], temporal := [] }

theorem shardTransport3009 :
    readRule rule = ("O", "preference",
      "be_given", "in_the_appointment_of_such_specialists",
      ["recipient_qualified_disabled_veterans"], [],
      []) := rfl

#print axioms shardTransport3009
end ca206d02b

-- Registration of usc:us:38:4103A is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec4103A
