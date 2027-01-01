-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09c37c63b1afa71d30eb3596fd2a69d968ccfd7b0b93245b60db6c7ca0fc028f
-- 15 U.S.C. § 1704 (kernel_status=pass)
namespace cb44c5850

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

def rule : ConstitutiveRule := { preamble := "Filing deemed to have taken place upon receipt of statement of record accompanied by fee The filing with the Director of a statement of record, or of an amendment thereto,", verb := "shall be deemed", complement := "to have taken place upon the receipt thereof, accompanied by payment of the fee required by subsection (b)", scope := ["(c)"], crossRefs := [] }

theorem shardTransport1734 :
    readConstitutive rule = ("Filing deemed to have taken place upon receipt of statement of record accompanied by fee The filing with the Director of a statement of record, or of an amendment thereto,", "shall be deemed", "to have taken place upon the receipt thereof, accompanied by payment of the fee required by subsection (b)", ["(c)"], []) := rfl

#print axioms shardTransport1734
end cb44c5850

-- Original draft: clause:sha256:518e7ec156f9b1d98e2257bc8b2c648434bea4ee82a4cd32f4e98c92a2293641
-- 15 U.S.C. § 1704 (kernel_status=pass)
namespace cbd43fd4e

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

def rule : CanonicalRule := { modality := "P", actor := "filing", action := "be_registered", object := "registered", conditions := ["actor_qualifier_of_statement_of_record_a_subdivision", "adjunct_director_a_statement_of_record_meeting_the_requirements_7bb9c0b2", "locative_furtherance_of_the_provisions_of_this_chapter", "manner_director", "manner_filing", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1733 :
    readRule rule = ("P", "filing",
      "be_registered", "registered",
      ["actor_qualifier_of_statement_of_record_a_subdivision", "adjunct_director_a_statement_of_record_meeting_the_requirements_7bb9c0b2", "locative_furtherance_of_the_provisions_of_this_chapter", "manner_director", "manner_filing", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1733
end cbd43fd4e

-- Registration of usc:us:15:1704 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1704
