-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6192
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07ef0e05b983dca592bc3a93cf6f7d4f580c1a72abf74de9ff992606e396a8ee
-- 10 U.S.C. § 6192 (kernel_status=pass)
namespace c7fc97b3c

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_review", action := "be_available", object := "in_accordance_with_chapter_7", conditions := ["manner_secretary_alt_any_other_agency_action_taken", "manner_secretary_pursuant", "object_qualifier_of_title_5", "purpose_following_1_any_determination_made", "recipient_this_section", "scope_f", "scope_judicial_review"], exceptions := [], temporal := [] }

theorem shardTransport10058 :
    readRule rule = ("O", "judicial_review",
      "be_available", "in_accordance_with_chapter_7",
      ["manner_secretary_alt_any_other_agency_action_taken", "manner_secretary_pursuant", "object_qualifier_of_title_5", "purpose_following_1_any_determination_made", "recipient_this_section", "scope_f", "scope_judicial_review"], [],
      []) := rfl

#print axioms shardTransport10058
end c7fc97b3c

-- Original draft: clause:sha256:52f453c89520810b4fa0f70dc91ff9c4298d3162c90a5fc2fb594964ff265a61
-- 10 U.S.C. § 6192 (kernel_status=pass)
namespace c8dfd074a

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "shall not apply", complement := "to any material otherwise covered by that subsection that is transported from the covered State", scope := ["(c)", "Inapplicability to Certain Materials .—"], crossRefs := [] }

theorem shardTransport10056 :
    readConstitutive rule = ("Subsection (a)", "shall not apply", "to any material otherwise covered by that subsection that is transported from the covered State", ["(c)", "Inapplicability to Certain Materials .—"], []) := rfl

#print axioms shardTransport10056
end c8dfd074a

-- Original draft: clause:sha256:74138cf5d5884a82b6933455610718bd07973ccf87fc08d62259d02efdeb09e2
-- 10 U.S.C. § 6192 (kernel_status=pass)
namespace cb73ec0ef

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to affect in any way the obligations of the Department of Energy to comply with section 6154", scope := ["(4)"], crossRefs := ["section 6154", "this section"] }

theorem shardTransport10057 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to affect in any way the obligations of the Department of Energy to comply with section 6154", ["(4)"], ["section 6154", "this section"]) := rfl

#print axioms shardTransport10057
end cb73ec0ef

-- Original draft: clause:sha256:9d9e506c92d3fa3fbe066fc587c251837c0384daf37beb0f44e19000ec937096
-- 10 U.S.C. § 6192 (kernel_status=pass)
namespace c2ddb6990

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

def rule : CanonicalRule := { modality := "P", actor := "department", action := "enter", object := "into_an_interagency_agreement", conditions := ["actor_qualifier_of_energy_plus_the_commission", "object_qualifier_thatm_specifies_the_method_of_reimbursement"], exceptions := [], temporal := [] }

theorem shardTransport10055 :
    readRule rule = ("P", "department",
      "enter", "into_an_interagency_agreement",
      ["actor_qualifier_of_energy_plus_the_commission", "object_qualifier_thatm_specifies_the_method_of_reimbursement"], [],
      []) := rfl

#print axioms shardTransport10055
end c2ddb6990

-- Registration of usc:us:10:6192 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6192
