-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7315
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6aeea4050e9c220e0ee45b0078abd743c0d0079b7d911a50c2a2a51de043b623
-- 7 U.S.C. § 7315 (kernel_status=pass)
namespace c44b4a9f0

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

def rule : CanonicalRule := { modality := "P", actor := "mail_the_commission", action := "use", object := "united_states_mails", conditions := ["locative_same_manner_plus_under_the_same_conditions_asm_3fd3d92e", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8988 :
    readRule rule = ("P", "mail_the_commission",
      "use", "united_states_mails",
      ["locative_same_manner_plus_under_the_same_conditions_asm_3fd3d92e", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8988
end c44b4a9f0

-- Original draft: clause:sha256:c3628c8ca121c7eaf9890bbd75515acfa13517f94c89e398c4c525565c34dd19
-- 7 U.S.C. § 7315 (kernel_status=pass)
namespace c6d6cc915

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

def rule : CanonicalRule := { modality := "P", actor := "assistance", action := "secure", object := "directly", conditions := ["adjunct_any_department_alt_agency_of_the_federal_government_9d466c1e", "adjunct_other_agencies_the_commission", "purpose_commission", "recipient_carry_out_its_duties_under_this_subchapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8987 :
    readRule rule = ("P", "assistance",
      "secure", "directly",
      ["adjunct_any_department_alt_agency_of_the_federal_government_9d466c1e", "adjunct_other_agencies_the_commission", "purpose_commission", "recipient_carry_out_its_duties_under_this_subchapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8987
end c6d6cc915

-- Registration of usc:us:7:7315 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7315
