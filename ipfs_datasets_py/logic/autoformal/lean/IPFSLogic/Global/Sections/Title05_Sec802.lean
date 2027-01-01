-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec802
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:55cb9c03b70b34313f2b5446b82e7ab0e2b0a714a3191d39c259b439b44c7d4e
-- 5 U.S.C. § 802 (kernel_status=pass)
namespace c990a307d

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

def rule : CanonicalRule := { modality := "O", actor := "joint_resolution", action := "be_referred", object := "referred", conditions := ["actor_qualifier_bfe4b74f3325", "adjunct_2bf226ecca04", "locative_f79d5cc2dd21", "recipient_c261128ea50b", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2955 :
    readRule rule = ("O", "joint_resolution",
      "be_referred", "referred",
      ["actor_qualifier_bfe4b74f3325", "adjunct_2bf226ecca04", "locative_f79d5cc2dd21", "recipient_c261128ea50b", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2955
end c990a307d

-- Original draft: clause:sha256:5c321bd0cf6535918ae0518dea662c8cbbc9381ac9c4a97648614a6422872b1e
-- 5 U.S.C. § 802 (kernel_status=pass)
namespace c18f81cf7

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["submission or publication date"], verb := "means", body := "the later of the date on which— (A) the Congress receives the report submitted under section 801(a)(1); or (B) the rule is published in the Federal Register, if so published", scope := ["(2)", "For purposes of this section"], crossRefs := ["section 801(a)(1)"] }

theorem shardTransport2956 :
    readDefinition rule = (["submission or publication date"], "means", "the later of the date on which— (A) the Congress receives the report submitted under section 801(a)(1); or (B) the rule is published in the Federal Register, if so published", ["(2)", "For purposes of this section"], ["section 801(a)(1)"]) := rfl

#print axioms shardTransport2956
end c18f81cf7

-- Original draft: clause:sha256:62bc848ca3c514783ca2c301565c35b2fa7aa139df3d367bf06dc490daaf8cfc
-- 5 U.S.C. § 802 (kernel_status=pass)
namespace c8668af6d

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

def rule : ConstitutiveRule := { preamble := "In the Senate the procedure specified in subsection (c) or (d)", verb := "shall not apply", complement := "to the consideration of a joint resolution respecting a rule— (1) after the expiration of the 60 session days beginning with the applicable submission or publication date, or (2) if the report under section 801(a)(1)(A) was submitted during the period referred to in section 801(d)(1), after the expiration of the 60 session days beginning on the 15th session day after the succeeding session of Congress first convenes", scope := ["(e)"], crossRefs := ["section 801(a)(1)(a)", "section 801(d)(1)"] }

theorem shardTransport2960 :
    readConstitutive rule = ("In the Senate the procedure specified in subsection (c) or (d)", "shall not apply", "to the consideration of a joint resolution respecting a rule— (1) after the expiration of the 60 session days beginning with the applicable submission or publication date, or (2) if the report under section 801(a)(1)(A) was submitted during the period referred to in section 801(d)(1), after the expiration of the 60 session days beginning on the 15th session day after the succeeding session of Congress first convenes", ["(e)"], ["section 801(a)(1)(a)", "section 801(d)(1)"]) := rfl

#print axioms shardTransport2960
end c8668af6d

-- Original draft: clause:sha256:d00df524ca764a70d03fe4ea98f2bb965c9b552bbd634b06fb6cba87240cf7f9
-- 5 U.S.C. § 802 (kernel_status=pass)
namespace c52d3621d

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

def rule : CanonicalRule := { modality := "O", actor := "joint_resolution", action := "remain", object := "unfinished_business_of_the_senate", conditions := ["condition_cond_a_motion_toward_proceed_toward_the_consideration_8a16d6e4"], exceptions := [], temporal := ["until_disposed_of"] }

theorem shardTransport2959 :
    readRule rule = ("O", "joint_resolution",
      "remain", "unfinished_business_of_the_senate",
      ["condition_cond_a_motion_toward_proceed_toward_the_consideration_8a16d6e4"], [],
      ["until_disposed_of"]) := rfl

#print axioms shardTransport2959
end c52d3621d

-- Original draft: clause:sha256:f3f4bba98032ba6568d1e5d17c36df6a217b29239e529f99a54e26522d1892bd
-- 5 U.S.C. § 802 (kernel_status=pass)
namespace c979c7d71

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

def rule : CanonicalRule := { modality := "F", actor := "motion_toward_reconsider_the_vote_by", action := "be_in", object := "order", conditions := ["actor_qualifier_whichm_the_motion_ism_agreed_toward_alt_disagreed_toward"], exceptions := [], temporal := [] }

theorem shardTransport2958 :
    readRule rule = ("F", "motion_toward_reconsider_the_vote_by",
      "be_in", "order",
      ["actor_qualifier_whichm_the_motion_ism_agreed_toward_alt_disagreed_toward"], [],
      []) := rfl

#print axioms shardTransport2958
end c979c7d71

-- Original draft: clause:sha256:f84cb33284f6fdfaeabc6840d07ea63d2cbc5a2b1112b56e114588706457f88d
-- 5 U.S.C. § 802 (kernel_status=pass)
namespace cd6ae0951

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

def rule : ConstitutiveRule := { preamble := "The motion", verb := "is not subject to", complement := "amendment, or to a motion to postpone, or to a motion to proceed to the consideration of other business", scope := [], crossRefs := [] }

theorem shardTransport2957 :
    readConstitutive rule = ("The motion", "is not subject to", "amendment, or to a motion to postpone, or to a motion to proceed to the consideration of other business", [], []) := rfl

#print axioms shardTransport2957
end cd6ae0951

-- Registration of usc:us:5:802 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec802
