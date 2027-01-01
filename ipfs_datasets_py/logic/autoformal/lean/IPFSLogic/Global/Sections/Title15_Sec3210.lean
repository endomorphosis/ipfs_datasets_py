-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3210
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d3fcc7cac40a0633e1dd80210733118f5f617506ec52b5594ff0f2a08c9265c
-- 15 U.S.C. § 3210 (kernel_status=pass)
namespace c6d55173a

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

def rule : CanonicalRule := { modality := "O", actor := "but_non_completed_prior_such_date", action := "comply", object := "with_the_requirements", conditions := ["adjunct_respect", "object_qualifier_of_this_chapter", "recipient_maximum_extent_practicable", "recipient_so_much_of_such_proceeding_alt_action_asm_takes_place", "scope_for_purposes_of_this_chapter_any_such_proceeding_e368af7d"], exceptions := [], temporal := ["after_such_date"] }

theorem shardTransport3978 :
    readRule rule = ("O", "but_non_completed_prior_such_date",
      "comply", "with_the_requirements",
      ["adjunct_respect", "object_qualifier_of_this_chapter", "recipient_maximum_extent_practicable", "recipient_so_much_of_such_proceeding_alt_action_asm_takes_place", "scope_for_purposes_of_this_chapter_any_such_proceeding_e368af7d"], [],
      ["after_such_date"]) := rfl

#print axioms shardTransport3978
end c6d55173a

-- Original draft: clause:sha256:af298c700ffd6470043ed5728885128fe13663f8c4b624f721913ae875d611bb
-- 15 U.S.C. § 3210 (kernel_status=pass)
namespace c9eba2d24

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

def rule : ConstitutiveRule := { preamble := "For purposes of this chapter, proceedings commenced by any State regulatory authority (with respect to gas utilities for which it has ratemaking authority) and any nonregulated gas utility before November 9, 1978 , and actions taken before such date in such proceedings", verb := "shall be treated", complement := "as complying with the requirements of this chapter if such proceedings and actions substantially conform to such requirements", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport3977 :
    readConstitutive rule = ("For purposes of this chapter, proceedings commenced by any State regulatory authority (with respect to gas utilities for which it has ratemaking authority) and any nonregulated gas utility before November 9, 1978 , and actions taken before such date in such proceedings", "shall be treated", "as complying with the requirements of this chapter if such proceedings and actions substantially conform to such requirements", [], ["this chapter"]) := rfl

#print axioms shardTransport3977
end c9eba2d24

-- Registration of usc:us:15:3210 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3210
