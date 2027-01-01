-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e6b91d3ed593592cd014eefdb544e169183dc50bc1c9c6927c5c69aa6e440f5
-- 25 U.S.C. § 2a (kernel_status=pass)
namespace cfa97e348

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_plus_deputy_commissioners_so_appointed", action := "be_authorized", object := "authorized", conditions := ["manner_commissioner_of_the_bureau_of_indian_affairs", "recipient_perform_such_other_duties_asm_maym_be_directed", "recipient_sign_such_letters_papers_plus_documents_plus"], exceptions := [], temporal := [] }

theorem shardTransport1649 :
    readRule rule = ("O", "assistant_plus_deputy_commissioners_so_appointed",
      "be_authorized", "authorized",
      ["manner_commissioner_of_the_bureau_of_indian_affairs", "recipient_perform_such_other_duties_asm_maym_be_directed", "recipient_sign_such_letters_papers_plus_documents_plus"], [],
      []) := rfl

#print axioms shardTransport1649
end cfa97e348

-- Original draft: clause:sha256:c206341d3ca51507e4c2f973ae901429d6906d34abb01141e4aa5f6ea05685d1
-- 25 U.S.C. § 2a (kernel_status=pass)
namespace c96b29f84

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_alt_deputy_commissioners", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_bureau_of_indian_affairs_in_the_department_of_the_interior", "condition_civil_service_laws_plus_chapter_51_plus_subchapter_deafad76", "manner_secretary_of_the_interior"], exceptions := [], temporal := [] }

theorem shardTransport1647 :
    readRule rule = ("O", "assistant_alt_deputy_commissioners",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_bureau_of_indian_affairs_in_the_department_of_the_interior", "condition_civil_service_laws_plus_chapter_51_plus_subchapter_deafad76", "manner_secretary_of_the_interior"], [],
      []) := rfl

#print axioms shardTransport1647
end c96b29f84

-- Original draft: clause:sha256:c44e187da62a84538cb4609572ae5653db825dcefd86391bb30a4484465a6597
-- 25 U.S.C. § 2a (kernel_status=pass)
namespace cab2b9540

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

def rule : ConstitutiveRule := { preamble := "Appointments to these positions", verb := "shall be considered", complement := "as made under the authority of", scope := [], crossRefs := [] }

theorem shardTransport1648 :
    readConstitutive rule = ("Appointments to these positions", "shall be considered", "as made under the authority of", [], []) := rfl

#print axioms shardTransport1648
end cab2b9540

-- Registration of usc:us:25:2a is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2a
