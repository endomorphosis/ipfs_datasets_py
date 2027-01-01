-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec509
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34aca737206c171b475bdebabf26966ed16284d630a7b32a87936e124d37aab1
-- 26 U.S.C. § 509 (kernel_status=pass)
namespace c0353b3eb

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

def rule : ConstitutiveRule := { preamble := "For purposes of paragraph (3), an organization described in paragraph (2)", verb := "shall be deemed", complement := "to include an organization described in section 501(c)(4), (5), or (6) which would be described in paragraph (2) if it were an organization described in section 501(c)(3)", scope := [], crossRefs := ["section 501(c)(3)", "section 501(c)(4)"] }

theorem shardTransport6850 :
    readConstitutive rule = ("For purposes of paragraph (3), an organization described in paragraph (2)", "shall be deemed", "to include an organization described in section 501(c)(4), (5), or (6) which would be described in paragraph (2) if it were an organization described in section 501(c)(3)", [], ["section 501(c)(3)", "section 501(c)(4)"]) := rfl

#print axioms shardTransport6850
end c0353b3eb

-- Original draft: clause:sha256:420060d9de59edacb8f562d86f2a6823518882db795d34d77e2ce4a2efdeb652
-- 26 U.S.C. § 509 (kernel_status=pass)
namespace c376420ec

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

def rule : ConstitutiveRule := { preamble := "Organizations controlled by donors (A) In general For purposes of subsection (a)(3)(B), an organization", verb := "shall not be considered", complement := "to be— (i) operated, supervised, or controlled by any organization described in paragraph (1) or (2) of subsection (a), or (ii) operated in connection with any organization described in paragraph (1) or (2) of subsection (a), if such organization accepts any gift or contribution from any person described in subparagraph (B)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport6854 :
    readConstitutive rule = ("Organizations controlled by donors (A) In general For purposes of subsection (a)(3)(B), an organization", "shall not be considered", "to be— (i) operated, supervised, or controlled by any organization described in paragraph (1) or (2) of subsection (a), or (ii) operated in connection with any organization described in paragraph (1) or (2) of subsection (a), if such organization accepts any gift or contribution from any person described in subparagraph (B)", ["(2)"], []) := rfl

#print axioms shardTransport6854
end c376420ec

-- Original draft: clause:sha256:4395c7a4c41766ebcfd7898e3b3fdb645dfe1e130c49f18a5fbe15d11d37f9a8
-- 26 U.S.C. § 509 (kernel_status=pass)
namespace cac538b5d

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

def rule : ConstitutiveRule := { preamble := "Continuation of private foundation status For purposes of this title, if an organization is a private foundation (within the meaning of subsection (a)) on October 9, 1969 , or becomes a private foundation on any subsequent date, such organization", verb := "shall be treated", complement := "as a private foundation for all periods after October 9, 1969 , or after such subsequent date, unless its status as such is terminated under section 507", scope := ["(b)"], crossRefs := ["section 507", "this title"] }

theorem shardTransport6851 :
    readConstitutive rule = ("Continuation of private foundation status For purposes of this title, if an organization is a private foundation (within the meaning of subsection (a)) on October 9, 1969 , or becomes a private foundation on any subsequent date, such organization", "shall be treated", "as a private foundation for all periods after October 9, 1969 , or after such subsequent date, unless its status as such is terminated under section 507", ["(b)"], ["section 507", "this title"]) := rfl

#print axioms shardTransport6851
end cac538b5d

-- Original draft: clause:sha256:5c04701ddb762fd234d4275147d2a0484da295dfcf3ff2226f3677ad5805d1b2
-- 26 U.S.C. § 509 (kernel_status=pass)
namespace cb3ac6625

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

def rule : CanonicalRule := { modality := "O", actor := "status", action := "exceptm", object := "asm_provided_in_section_507_b_2_be_treated", conditions := ["actor_qualifier_of_organization_later_termination_of_private_foundation_status_e3d25559", "actor_qualifier_whichm_asm_a_private_foundation_ism_terminated_under_section_507", "adjunct_day", "object_qualifier_asm_an_organization_created", "scope_c"], exceptions := [], temporal := ["after_the_date_of_such_termination"] }

theorem shardTransport6852 :
    readRule rule = ("O", "status",
      "exceptm", "asm_provided_in_section_507_b_2_be_treated",
      ["actor_qualifier_of_organization_later_termination_of_private_foundation_status_e3d25559", "actor_qualifier_whichm_asm_a_private_foundation_ism_terminated_under_section_507", "adjunct_day", "object_qualifier_asm_an_organization_created", "scope_c"], [],
      ["after_the_date_of_such_termination"]) := rfl

#print axioms shardTransport6852
end cb3ac6625

-- Original draft: clause:sha256:88dd94b601899802dedaea1e585618f4b40a975e105d65e34a5e167fa8f4e176
-- 26 U.S.C. § 509 (kernel_status=pass)
namespace c31a5bf16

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

def rule : ConstitutiveRule := { preamble := "Requirements for supporting organizations (1) Type III supporting organizations For purposes of subsection (a)(3)(B)(iii), an organization", verb := "shall not be considered", complement := "to be operated in connection with any organization described in paragraph (1) or (2) of subsection (a) unless such organization meets the following requirements: (A) Responsiveness For each taxable year beginning after the date of the enactment of this subsection, the organization provides to each supported organization such information as the Secretary may require to ensure that such organization is responsive to the needs or demands of the supported organization", scope := ["(f)"], crossRefs := ["this subsection"] }

theorem shardTransport6853 :
    readConstitutive rule = ("Requirements for supporting organizations (1) Type III supporting organizations For purposes of subsection (a)(3)(B)(iii), an organization", "shall not be considered", "to be operated in connection with any organization described in paragraph (1) or (2) of subsection (a) unless such organization meets the following requirements: (A) Responsiveness For each taxable year beginning after the date of the enactment of this subsection, the organization provides to each supported organization such information as the Secretary may require to ensure that such organization is responsive to the needs or demands of the supported organization", ["(f)"], ["this subsection"]) := rfl

#print axioms shardTransport6853
end c31a5bf16

-- Registration of usc:us:26:509 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec509
