-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3343
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ff4420e4d04676e44496737c9c01a9d20c53b399e13e84c7afb9ba4082cb797
-- 50 U.S.C. § 3343 (kernel_status=pass)
namespace cbc34cd8a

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_waiver", action := "be_authorized", object := "in_accordance_with_a_standards_plus_procedures_prescribed", conditions := ["condition_only", "manner_alt_under_the_authority_of_an_executive_order_alt_other_guidance_issued", "manner_president_alt_b_the_adjudicative_guidelines_required", "manner_subsection_d"], exceptions := [], temporal := [] }

theorem shardTransport1964 :
    readRule rule = ("P", "any_such_waiver",
      "be_authorized", "in_accordance_with_a_standards_plus_procedures_prescribed",
      ["condition_only", "manner_alt_under_the_authority_of_an_executive_order_alt_other_guidance_issued", "manner_president_alt_b_the_adjudicative_guidelines_required", "manner_subsection_d"], [],
      []) := rfl

#print axioms shardTransport1964
end cbc34cd8a

-- Original draft: clause:sha256:db38d9cd721bea295ed6d4dd5d0f340e4d416677941f89097acf1468a38518e3
-- 50 U.S.C. § 3343 (kernel_status=pass)
namespace c3b194da3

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

def rule : CanonicalRule := { modality := "O", actor := "adjudicative_guidelines_1_requirement_toward_establish_the_president", action := "establish", object := "adjudicative_guidelines", conditions := ["purpose_access", "purpose_determining_eligibility", "recipient_classified_information", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1965 :
    readRule rule = ("O", "adjudicative_guidelines_1_requirement_toward_establish_the_president",
      "establish", "adjudicative_guidelines",
      ["purpose_access", "purpose_determining_eligibility", "recipient_classified_information", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1965
end c3b194da3

-- Original draft: clause:sha256:dded2602b41f6d182c52fdf4f8f9254f794822a2b73ddf3e50a254200d7b7c15
-- 50 U.S.C. § 3343 (kernel_status=pass)
namespace cf6e811e1

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Requirements related to mental health The guidelines required by paragraph (1)", verb := "shall", items := ["(A) include procedures and standards under which a covered person is determined to be mentally incompetent and provide a means to appeal such a determination", "(B) require that no negative inference concerning the standards in the guidelines may be raised solely on the basis of seeking mental health counseling"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1966 :
    readEnumerated rule = ("Requirements related to mental health The guidelines required by paragraph (1)", "shall", ["(A) include procedures and standards under which a covered person is determined to be mentally incompetent and provide a means to appeal such a determination", "(B) require that no negative inference concerning the standards in the guidelines may be raised solely on the basis of seeking mental health counseling"], ["(2)"], []) := rfl

#print axioms shardTransport1966
end cf6e811e1

-- Original draft: clause:sha256:fc81749d572633fc62108ded7c05fd0712d7e61d7a4895dd2ab5cd43c6f9e39c
-- 50 U.S.C. § 3343 (kernel_status=pass)
namespace cc437f92d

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

def rule : CanonicalRule := { modality := "F", actor := "disqualification_1", action := "grant", object := "alt_renew_a_security_clearance", conditions := ["adjunct_b58f862b0a7f", "adjunct_f7a30e711578", "locative_4ad980a72b8b", "locative_c1b203dce69d", "locative_e59d5d89c0ad", "manner_08f5d377e24b", "manner_1920bf351273", "manner_45782440c7e9", "manner_a463cab88d41", "manner_b40dee09b942", "manner_d209706f6ce6", "manner_efdbf982bce1", "object_qualifier_4249a1a0ce3a", "purpose_6164c4c24d31", "purpose_65b22bfb57a3", "purpose_cfa1e7aef922", "recipient_1610c40a4295", "recipient_41e6ea5de739", "scope_be0b40ece2d0", "temporal_9b37c06a3797"], exceptions := [], temporal := [] }

theorem shardTransport1963 :
    readRule rule = ("F", "disqualification_1",
      "grant", "alt_renew_a_security_clearance",
      ["adjunct_b58f862b0a7f", "adjunct_f7a30e711578", "locative_4ad980a72b8b", "locative_c1b203dce69d", "locative_e59d5d89c0ad", "manner_08f5d377e24b", "manner_1920bf351273", "manner_45782440c7e9", "manner_a463cab88d41", "manner_b40dee09b942", "manner_d209706f6ce6", "manner_efdbf982bce1", "object_qualifier_4249a1a0ce3a", "purpose_6164c4c24d31", "purpose_65b22bfb57a3", "purpose_cfa1e7aef922", "recipient_1610c40a4295", "recipient_41e6ea5de739", "scope_be0b40ece2d0", "temporal_9b37c06a3797"], [],
      []) := rfl

#print axioms shardTransport1963
end cc437f92d

-- Registration of usc:us:50:3343 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3343
