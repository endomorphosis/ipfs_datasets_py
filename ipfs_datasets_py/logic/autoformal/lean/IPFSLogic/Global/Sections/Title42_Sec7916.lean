-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7916
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ab413a23e88132f4ed89d966253300bb820c9dbdb91cedc08053c8535dd333fc
-- 42 U.S.C. § 7916 (kernel_status=pass)
namespace c2d9c4f29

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

def rule : CanonicalRule := { modality := "F", actor := "lands_controlled_by_any_federal_agency", action := "be_transferred", object := "transferred", conditions := ["adjunct_concurrence_of_the_chief_administrative_officer_of_such_agency", "recipient_carry_out_the_purposes_of_this_chapter", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport37311 :
    readRule rule = ("F", "lands_controlled_by_any_federal_agency",
      "be_transferred", "transferred",
      ["adjunct_concurrence_of_the_chief_administrative_officer_of_such_agency", "recipient_carry_out_the_purposes_of_this_chapter", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport37311
end c2d9c4f29

-- Original draft: clause:sha256:c3d995154568efb980a19020755185558c9405d76b92d354d7a0492b2d5633bd
-- 42 U.S.C. § 7916 (kernel_status=pass)
namespace c56309ab2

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_acquisition", action := "consult", object := "with_the_governor_of_such_state", conditions := ["actor_qualifier_of_land", "actor_qualifier_under_paragraph_1_alt_2_of_this_subsection_8da91b78"], exceptions := [], temporal := [] }

theorem shardTransport37309 :
    readRule rule = ("O", "prior_toward_acquisition",
      "consult", "with_the_governor_of_such_state",
      ["actor_qualifier_of_land", "actor_qualifier_under_paragraph_1_alt_2_of_this_subsection_8da91b78"], [],
      []) := rfl

#print axioms shardTransport37309
end c56309ab2

-- Original draft: clause:sha256:c7918f22dac4cc52b20ba8927b9a084e9b24dff3ee27f4671d0fbe240a24371b
-- 42 U.S.C. § 7916 (kernel_status=pass)
namespace c2d3a3dbc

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

def rule : CanonicalRule := { modality := "F", actor := "lands", action := "be_acquired", object := "under_such_paragraph_1_alt_2", conditions := ["locative_any_state", "locative_whichm_there_ism_none_1_processing_site_designated_07aa03fd"], exceptions := ["exception_secretary_hasm_obtained_the_consent_of_the_governor_of_such_state"], temporal := [] }

theorem shardTransport37310 :
    readRule rule = ("F", "lands",
      "be_acquired", "under_such_paragraph_1_alt_2",
      ["locative_any_state", "locative_whichm_there_ism_none_1_processing_site_designated_07aa03fd"], ["exception_secretary_hasm_obtained_the_consent_of_the_governor_of_such_state"],
      []) := rfl

#print axioms shardTransport37310
end c2d3a3dbc

-- Registration of usc:us:42:7916 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7916
