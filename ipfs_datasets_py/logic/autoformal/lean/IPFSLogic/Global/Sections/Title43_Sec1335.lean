-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1335
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24b5df16b55c02c0194f27052adff6f18269c39451ed9f490ced710e3751e708
-- 43 U.S.C. § 1335 (kernel_status=pass)
namespace c369a7e0f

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

def rule : ConstitutiveRule := { preamble := "Lands beneath navigable waters In the event any lease maintained under this section covers lands beneath navigable waters, as that term is used in the Submerged Lands Act [ et seq.], as well as lands of the outer Continental Shelf, the provisions of this section", verb := "shall apply", complement := "to such lease only insofar as it covers lands of the outer Continental Shelf", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport54 :
    readConstitutive rule = ("Lands beneath navigable waters In the event any lease maintained under this section covers lands beneath navigable waters, as that term is used in the Submerged Lands Act [ et seq.], as well as lands of the outer Continental Shelf, the provisions of this section", "shall apply", "to such lease only insofar as it covers lands of the outer Continental Shelf", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport54
end c369a7e0f

-- Original draft: clause:sha256:daa253ae0d00f4d5ddfa1ab26f3e097fde7e4df517c9a754ee57350ae87bddfd
-- 43 U.S.C. § 1335 (kernel_status=pass)
namespace cb74dcb8b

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_review", action := "havem", object := "such_determination_reviewed", conditions := ["actor_qualifier_of_determination_any_person_complaining_of_a_negative_f9ad1754", "cross_reference_this_section", "manner_filing_a_petition", "manner_secretary", "manner_united_states_district_court", "purpose_district_of_columbia", "purpose_review", "scope_d"], exceptions := [], temporal := ["after_receiving_notice_of_such_action", "within_sixty_days"] }

theorem shardTransport53 :
    readRule rule = ("P", "judicial_review",
      "havem", "such_determination_reviewed",
      ["actor_qualifier_of_determination_any_person_complaining_of_a_negative_f9ad1754", "cross_reference_this_section", "manner_filing_a_petition", "manner_secretary", "manner_united_states_district_court", "purpose_district_of_columbia", "purpose_review", "scope_d"], [],
      ["after_receiving_notice_of_such_action", "within_sixty_days"]) := rfl

#print axioms shardTransport53
end cb74dcb8b

-- Registration of usc:us:43:1335 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1335
