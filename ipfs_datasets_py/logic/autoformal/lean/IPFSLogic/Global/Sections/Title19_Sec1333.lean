-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1333
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2474ffa0df56fafd67a5f5297717eabd162feacb6a85f03cba692add4f541c01
-- 19 U.S.C. § 1333 (kernel_status=pass)
namespace c175866a7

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

def rule : CanonicalRule := { modality := "O", actor := "such_testimony", action := "be_subscribed", object := "subscribed", conditions := ["manner_deponent", "temporal_then"], exceptions := [], temporal := [] }

theorem shardTransport146 :
    readRule rule = ("O", "such_testimony",
      "be_subscribed", "subscribed",
      ["manner_deponent", "temporal_then"], [],
      []) := rfl

#print axioms shardTransport146
end c175866a7

-- Original draft: clause:sha256:2ff65c4d92f1b42beed99b8153ed306b84123e76f69fc31b25fc2fa78632b925
-- 19 U.S.C. § 1333 (kernel_status=pass)
namespace cc6813254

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

def rule : CanonicalRule := { modality := "P", actor := "depositions_the_commission", action := "order", object := "testimony", conditions := ["locative_any_proceeding_alt_investigation_pending", "manner_deposition", "recipient_be_taken", "scope_d"], exceptions := [], temporal := ["before_the_commission_at_any_stage_of_such_proceeding_alt_investigation"] }

theorem shardTransport143 :
    readRule rule = ("P", "depositions_the_commission",
      "order", "testimony",
      ["locative_any_proceeding_alt_investigation_pending", "manner_deposition", "recipient_be_taken", "scope_d"], [],
      ["before_the_commission_at_any_stage_of_such_proceeding_alt_investigation"]) := rfl

#print axioms shardTransport143
end cc6813254

-- Original draft: clause:sha256:6456d662900396c51d1d127ebf57afbffc8f238cedd8383ef935396293780789
-- 19 U.S.C. § 1333 (kernel_status=pass)
namespace c1a6789f1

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

def rule : CanonicalRule := { modality := "O", actor := "mandamus_at_the_request", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_the_commission_any_such_court", "adjunct_provisions_of_this_part_alt_any_order_of_the_commission_made", "locative_pursuance_thereof", "recipient_issue_writs_of_mandamus_commanding_compliance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport142 :
    readRule rule = ("O", "mandamus_at_the_request",
      "havem", "jurisdiction",
      ["actor_qualifier_of_the_commission_any_such_court", "adjunct_provisions_of_this_part_alt_any_order_of_the_commission_made", "locative_pursuance_thereof", "recipient_issue_writs_of_mandamus_commanding_compliance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport142
end c1a6789f1

-- Original draft: clause:sha256:8addac338b9da7e1a6749e9ceeb9ae334b655021ba74960b91ae09fc4b72ba41
-- 19 U.S.C. § 1333 (kernel_status=pass)
namespace cb7ce701e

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

def rule : CanonicalRule := { modality := "P", actor := "such_depositions", action := "be_taken", object := "prior_any_person_designated", conditions := ["manner_commission_plus_having_power", "recipient_administer_oaths"], exceptions := [], temporal := [] }

theorem shardTransport144 :
    readRule rule = ("P", "such_depositions",
      "be_taken", "prior_any_person_designated",
      ["manner_commission_plus_having_power", "recipient_administer_oaths"], [],
      []) := rfl

#print axioms shardTransport144
end cb7ce701e

-- Original draft: clause:sha256:b00094bfd401c2f8707bc0eb46760c622a853f121a50417f26fbedffcf3703e5
-- 19 U.S.C. § 1333 (kernel_status=pass)
namespace c52c0e175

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

def rule : CanonicalRule := { modality := "O", actor := "representation", action := "be_represented", object := "in_all_judicial_proceedings", conditions := ["locative_court_proceedings_the_commission", "manner_attorney_general_of_the_united_states", "manner_attorneys_whomarker_arem_employees_of_the_commission_alt_6c4e5eca", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport147 :
    readRule rule = ("O", "representation",
      "be_represented", "in_all_judicial_proceedings",
      ["locative_court_proceedings_the_commission", "manner_attorney_general_of_the_united_states", "manner_attorneys_whomarker_arem_employees_of_the_commission_alt_6c4e5eca", "scope_g"], [],
      []) := rfl

#print axioms shardTransport147
end c52c0e175

-- Original draft: clause:sha256:c5791a6d817baa131259f9d5316efa887fa46f880ea5fcdfa30a6756744cfdcf
-- 19 U.S.C. § 1333 (kernel_status=pass)
namespace c2efe6ed0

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

def rule : CanonicalRule := { modality := "P", actor := "witnesses_plus_evidence_such_attendance", action := "be_required", object := "from_any_place", conditions := ["actor_qualifier_of_witnesses_plus_the_production_of_such_documentary_evidence", "locative_united_states_at_any_designated_place_of_hearing", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport141 :
    readRule rule = ("P", "witnesses_plus_evidence_such_attendance",
      "be_required", "from_any_place",
      ["actor_qualifier_of_witnesses_plus_the_production_of_such_documentary_evidence", "locative_united_states_at_any_designated_place_of_hearing", "scope_b"], [],
      []) := rfl

#print axioms shardTransport141
end c2efe6ed0

-- Original draft: clause:sha256:e78cde626d3b0c0b104a066cb617aa389e9a27338055957efa1c1da048889233
-- 19 U.S.C. § 1333 (kernel_status=pass)
namespace c4f7bc4a5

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

def rule : ConstitutiveRule := { preamble := "Administrative protective orders Any correspondence, private letters of reprimand, and other documents and files relating to violations or possible violations of administrative protective orders issued by the Commission in connection with investigations or other proceedings under this subtitle", verb := "shall be treated", complement := "as information described in", scope := ["(h)"], crossRefs := [] }

theorem shardTransport148 :
    readConstitutive rule = ("Administrative protective orders Any correspondence, private letters of reprimand, and other documents and files relating to violations or possible violations of administrative protective orders issued by the Commission in connection with investigations or other proceedings under this subtitle", "shall be treated", "as information described in", ["(h)"], []) := rfl

#print axioms shardTransport148
end c4f7bc4a5

-- Registration of usc:us:19:1333 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1333
