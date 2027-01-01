-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2009e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b1e8ca7cf9052a16585f3eba3691a7e9ea6447a228590b4da8eec932cf2da1b
-- 7 U.S.C. § 2009e (kernel_status=pass)
namespace cf5af640b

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_exceptm_asm_provided", action := "be_made", object := "made", conditions := ["actor_qualifier_made_throughout_a_fiscal_year", "cross_reference_this_section", "locative_in", "locative_subsection_c_of_this_section_a_transfer_otherwisem_authorized", "manner_state_directors", "manner_subsection_a_of_this_section", "object_qualifier_thatm_the_sum_of_the_amount", "purpose_fiscal_year", "recipient_be", "recipient_be_transferred_plus_all_amounts_so_transferred", "recipient_carry_out_the_authorities_described", "recipient_extent", "scope_b"], exceptions := [], temporal := ["during_the_fiscal_year_exceeds_10_percent_of_the_total_amount_made_available"] }

theorem shardTransport3833 :
    readRule rule = ("F", "limitation_exceptm_asm_provided",
      "be_made", "made",
      ["actor_qualifier_made_throughout_a_fiscal_year", "cross_reference_this_section", "locative_in", "locative_subsection_c_of_this_section_a_transfer_otherwisem_authorized", "manner_state_directors", "manner_subsection_a_of_this_section", "object_qualifier_thatm_the_sum_of_the_amount", "purpose_fiscal_year", "recipient_be", "recipient_be_transferred_plus_all_amounts_so_transferred", "recipient_carry_out_the_authorities_described", "recipient_extent", "scope_b"], [],
      ["during_the_fiscal_year_exceeds_10_percent_of_the_total_amount_made_available"]) := rfl

#print axioms shardTransport3833
end cf5af640b

-- Original draft: clause:sha256:5da553369ae26fac3de5733841679ee01c771637d6fc6109814ed351c1625739
-- 7 U.S.C. § 2009e (kernel_status=pass)
namespace c91c49af9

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

def rule : ConstitutiveRule := { preamble := "Exceptions Subsections (a) and (b)", verb := "shall not apply", complement := "to a transfer of funds by a State director if the State director certifies to the Secretary that— (1) there is an approved application for a project in the function category to which the funds are to be transferred but funds are not available for the project in the function category; and (2) (A) there is no such approved application in the function category from which the funds are to be transferred; or (B) the community that would benefit from the project has a smaller population and a lesser per capita income than any community that would benefit from a project in the function category from which the funds are to be transferred", scope := ["(c)"], crossRefs := [] }

theorem shardTransport3834 :
    readConstitutive rule = ("Exceptions Subsections (a) and (b)", "shall not apply", "to a transfer of funds by a State director if the State director certifies to the Secretary that— (1) there is an approved application for a project in the function category to which the funds are to be transferred but funds are not available for the project in the function category; and (2) (A) there is no such approved application in the function category from which the funds are to be transferred; or (B) the community that would benefit from the project has a smaller population and a lesser per capita income than any community that would benefit from a project in the function category from which the funds are to be transferred", ["(c)"], []) := rfl

#print axioms shardTransport3834
end c91c49af9

-- Registration of usc:us:7:2009e is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2009e
