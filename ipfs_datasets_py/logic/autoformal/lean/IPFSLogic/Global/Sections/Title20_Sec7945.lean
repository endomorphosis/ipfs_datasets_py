-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7945
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f3b108705643c6d4c9da894020b808ea396d2164879b8cf380a57d55418504f
-- 20 U.S.C. § 7945 (kernel_status=pass)
namespace cf3a1eae0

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

def rule : CanonicalRule := { modality := "F", actor := "preemption_this_subpart_preempts_the_laws", action := "preempt", object := "any_state_law", conditions := ["actor_qualifier_of_any_state_toward_the_extent", "actor_qualifier_thatm_such_laws_arem_inconsistent_with_this_subpart_exceptm_thatm_this_subpart", "adjunct_liability_relating", "object_qualifier_thatm_provides_additional_protection", "recipient_teachers", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5793 :
    readRule rule = ("F", "preemption_this_subpart_preempts_the_laws",
      "preempt", "any_state_law",
      ["actor_qualifier_of_any_state_toward_the_extent", "actor_qualifier_thatm_such_laws_arem_inconsistent_with_this_subpart_exceptm_thatm_this_subpart", "adjunct_liability_relating", "object_qualifier_thatm_provides_additional_protection", "recipient_teachers", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5793
end cf3a1eae0

-- Original draft: clause:sha256:96388d70742a4c7255d2483638bad62831bc2b3a4061c7ee8c659dbb9d7c43b4
-- 20 U.S.C. § 7945 (kernel_status=pass)
namespace cf2431293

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

def rule : ConstitutiveRule := { preamble := "Election of State regarding nonapplicability This subpart", verb := "shall not apply", complement := "to any civil action in a State court against a teacher with respect to claims arising within that State if such State enacts a statute in accordance with State requirements for enacting legislation— (1) citing the authority of this subsection; (2) declaring the election of such State that this subpart shall not apply, as of a date certain, to such civil action in the State; and (3) containing no other provisions", scope := ["(b)"], crossRefs := ["this subsection"] }

theorem shardTransport5794 :
    readConstitutive rule = ("Election of State regarding nonapplicability This subpart", "shall not apply", "to any civil action in a State court against a teacher with respect to claims arising within that State if such State enacts a statute in accordance with State requirements for enacting legislation— (1) citing the authority of this subsection; (2) declaring the election of such State that this subpart shall not apply, as of a date certain, to such civil action in the State; and (3) containing no other provisions", ["(b)"], ["this subsection"]) := rfl

#print axioms shardTransport5794
end cf2431293

-- Registration of usc:us:20:7945 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7945
