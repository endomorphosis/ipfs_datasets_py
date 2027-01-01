-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1232e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ba3184416e0dbd63a381269f48baf82280336eff0cd0a125960c7ae2c0d3f8d
-- 20 U.S.C. § 1232e (kernel_status=pass)
namespace c6413b5c8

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

def rule : EnumeratedObligationRule := { preamble := "Assurances The general application submitted by a local educational agency under subsection (a)", verb := "shall set forth assurances", items := ["(1) that the local educational agency will administer each program covered by the application in accordance with all applicable statutes, regulations, program plans, and applications", "(2) that the control of funds provided to the local educational agency under each program, and title to property acquired with those funds, will be in a public agency and that a public agency will administer those funds and property", "(3) that the local educational agency will use fiscal control and fund accounting procedures that will ensure proper disbursement of, and accounting for, Federal funds paid to that agency under each program", "(4) that the local educational agency will make reports to the State agency or board and to the Secretary as may reasonably be necessary to enable the State agency or board and the Secretary to perform their duties and that the local educational agency will maintain such records, including the records required under , and provide access to those records, as the State agency or board or the Secretary deem necessary to perform their duties", "(5) that the local educational agency will provide reasonable opportunities for the participation by teachers, parents, and other interested agencies, organizations, and individuals in the planning for and operation of each program", "(6) that any application, evaluation, periodic program plan or report relating to each program will be made readily available to parents and other members of the general public", "(7) that in the case of any project involving construction— (A) the project is not inconsistent with overall State plans for the construction of school facilities, and (B) in developing plans for construction, due consideration will be given to excellence of architecture and design and to compliance with standards prescribed by the Secretary under in order to ensure that facilities constructed with the use of Federal funds are accessible to and usable by individuals with disabilities", "(8) that the local educational agency has adopted effective procedures for acquiring and disseminating to teachers and administrators participating in each program significant information from educational research, demonstrations, and similar projects, and for adopting, where appropriate, promising educational practices developed through such projects", "(9) that none of the funds expended under any applicable program will be used to acquire equipment (including computer software) in any instance in which such acquisition results in a direct financial benefit to any organization representing the interests of the purchasing entity or its employees or any affiliate of such an organization"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2883 :
    readEnumerated rule = ("Assurances The general application submitted by a local educational agency under subsection (a)", "shall set forth assurances", ["(1) that the local educational agency will administer each program covered by the application in accordance with all applicable statutes, regulations, program plans, and applications", "(2) that the control of funds provided to the local educational agency under each program, and title to property acquired with those funds, will be in a public agency and that a public agency will administer those funds and property", "(3) that the local educational agency will use fiscal control and fund accounting procedures that will ensure proper disbursement of, and accounting for, Federal funds paid to that agency under each program", "(4) that the local educational agency will make reports to the State agency or board and to the Secretary as may reasonably be necessary to enable the State agency or board and the Secretary to perform their duties and that the local educational agency will maintain such records, including the records required under , and provide access to those records, as the State agency or board or the Secretary deem necessary to perform their duties", "(5) that the local educational agency will provide reasonable opportunities for the participation by teachers, parents, and other interested agencies, organizations, and individuals in the planning for and operation of each program", "(6) that any application, evaluation, periodic program plan or report relating to each program will be made readily available to parents and other members of the general public", "(7) that in the case of any project involving construction— (A) the project is not inconsistent with overall State plans for the construction of school facilities, and (B) in developing plans for construction, due consideration will be given to excellence of architecture and design and to compliance with standards prescribed by the Secretary under in order to ensure that facilities constructed with the use of Federal funds are accessible to and usable by individuals with disabilities", "(8) that the local educational agency has adopted effective procedures for acquiring and disseminating to teachers and administrators participating in each program significant information from educational research, demonstrations, and similar projects, and for adopting, where appropriate, promising educational practices developed through such projects", "(9) that none of the funds expended under any applicable program will be used to acquire equipment (including computer software) in any instance in which such acquisition results in a direct financial benefit to any organization representing the interests of the purchasing entity or its employees or any affiliate of such an organization"], ["(b)"], []) := rfl

#print axioms shardTransport2883
end c6413b5c8

-- Original draft: clause:sha256:6cfcf17fafd252a2a8b217c04541fcadf6248f01fca6f09a88f5bbf7a579f0f9
-- 20 U.S.C. § 1232e (kernel_status=pass)
namespace ccccb5ce2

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

def rule : CanonicalRule := { modality := "O", actor := "effective_term", action := "remain", object := "in_effect", conditions := ["actor_qualifier_7b9462cfaa03", "actor_qualifier_ffa720de9105", "purpose_3292b7ba8816", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2884 :
    readRule rule = ("O", "effective_term",
      "remain", "in_effect",
      ["actor_qualifier_7b9462cfaa03", "actor_qualifier_ffa720de9105", "purpose_3292b7ba8816", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2884
end ccccb5ce2

-- Original draft: clause:sha256:81737eb489a50dd6a225ba07a4e4a9e3ab254ea8c73b312bc329c78273a9992a
-- 20 U.S.C. § 1232e (kernel_status=pass)
namespace c15f86ba5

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

def rule : CanonicalRule := { modality := "F", actor := "state_agencies_alt_boards_administering_the_programs_covered_by_the_application", action := "require", object := "submission_alt_amendment_of_such_application", conditions := ["locative_circumstances_affecting_an_assurance", "locative_federal_alt_state_law_alt", "locative_such_application", "manner_changes", "manner_other_significant_change"], exceptions := ["exception_required", "exception_required_by_changes_in_federal_alt_state_law_42648d4f"], temporal := [] }

theorem shardTransport2885 :
    readRule rule = ("F", "state_agencies_alt_boards_administering_the_programs_covered_by_the_application",
      "require", "submission_alt_amendment_of_such_application",
      ["locative_circumstances_affecting_an_assurance", "locative_federal_alt_state_law_alt", "locative_such_application", "manner_changes", "manner_other_significant_change"], ["exception_required", "exception_required_by_changes_in_federal_alt_state_law_42648d4f"],
      []) := rfl

#print axioms shardTransport2885
end c15f86ba5

-- Original draft: clause:sha256:e6ded94c28cefd0a4910d16fab2863261fbb240dc3555b9a1cd023d64464a232
-- 20 U.S.C. § 1232e (kernel_status=pass)
namespace c9e5a2c05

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "cover", object := "participation", conditions := ["actor_quantifier_thatm", "locative_all_such_programs", "manner_thatm_local_educational_agency"], exceptions := [], temporal := [] }

theorem shardTransport2882 :
    readRule rule = ("O", "application",
      "cover", "participation",
      ["actor_quantifier_thatm", "locative_all_such_programs", "manner_thatm_local_educational_agency"], [],
      []) := rfl

#print axioms shardTransport2882
end c9e5a2c05

-- Registration of usc:us:20:1232e is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1232e
