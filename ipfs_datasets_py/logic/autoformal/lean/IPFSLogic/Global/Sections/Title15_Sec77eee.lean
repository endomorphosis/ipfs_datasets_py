-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec77eee
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6477aa19c3f4ee1013992c065c4dac29092dc387ac691bc8b4e8467d4e549864
-- 15 U.S.C. § 77eee (kernel_status=pass)
namespace c7cfca8c3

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

def rule : CanonicalRule := { modality := "O", actor := "obligor", action := "inside", object := "5_calendar_days_appoint_a_trustee_meeting_the_requirements", conditions := ["condition_cond_later_notice_plus_opportunity_for_hearing_the_536a3faf", "object_qualifier_of_subsection_a_of"], exceptions := [], temporal := [] }

theorem shardTransport8262 :
    readRule rule = ("O", "obligor",
      "inside", "5_calendar_days_appoint_a_trustee_meeting_the_requirements",
      ["condition_cond_later_notice_plus_opportunity_for_hearing_the_536a3faf", "object_qualifier_of_subsection_a_of"], [],
      []) := rfl

#print axioms shardTransport8262
end c7cfca8c3

-- Original draft: clause:sha256:801b4e12aa401c9289fdb4e2ba737f4644979d6104cad88bd534edd1ffacd7b7
-- 15 U.S.C. § 77eee (kernel_status=pass)
namespace cf2a27a5b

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

def rule : ConstitutiveRule := { preamble := "Such part of the registration statement", verb := "shall be deemed", complement := "to be a document filed pursuant to this subchapter, and the provisions of sections 11, 12, 17, and 24 of the Securities Act of 1933 [ , 77 l , 77q, 77x] shall not apply to statements therein or omissions therefrom", scope := [], crossRefs := [] }

theorem shardTransport8261 :
    readConstitutive rule = ("Such part of the registration statement", "shall be deemed", "to be a document filed pursuant to this subchapter, and the provisions of sections 11, 12, 17, and 24 of the Securities Act of 1933 [ , 77 l , 77q, 77x] shall not apply to statements therein or omissions therefrom", [], []) := rfl

#print axioms shardTransport8261
end cf2a27a5b

-- Original draft: clause:sha256:b3aefbdcc16fba1eb4ced7e78adaeec446802aeb22c309e2932c981d2a56adac
-- 15 U.S.C. § 77eee (kernel_status=pass)
namespace c68dda1f6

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

def rule : ConstitutiveRule := { preamble := "Applicability of other statutory provisions The provisions of sections 11, 12, 17, and 24 of the Securities Act of 1933 [ , 77 l , 77q, 77x], and the provisions of sections 77www and 77yyy of this title,", verb := "shall not apply", complement := "to statements in or omissions from any analysis required under the provisions of this section or section 77fff or 77ggg of this title", scope := ["(d)"], crossRefs := ["section 77fff", "this section", "this title"] }

theorem shardTransport8263 :
    readConstitutive rule = ("Applicability of other statutory provisions The provisions of sections 11, 12, 17, and 24 of the Securities Act of 1933 [ , 77 l , 77q, 77x], and the provisions of sections 77www and 77yyy of this title,", "shall not apply", "to statements in or omissions from any analysis required under the provisions of this section or section 77fff or 77ggg of this title", ["(d)"], ["section 77fff", "this section", "this title"]) := rfl

#print axioms shardTransport8263
end c68dda1f6

-- Registration of usc:us:15:77eee is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec77eee
