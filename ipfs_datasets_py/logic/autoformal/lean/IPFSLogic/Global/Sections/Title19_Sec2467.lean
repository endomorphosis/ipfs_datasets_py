-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2467
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cd4504510f5c1ad1cedb30fca79c24a54c9461cb42f83ce2df85eccb99007f5a
-- 19 U.S.C. § 2467 (kernel_status=pass)
namespace cc6146d02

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

def rule : CanonicalRule := { modality := "O", actor := "work_referred_toward", action := "be_determined", object := "determined", conditions := ["locative_subparagraph_d", "manner_laws", "object_qualifier_regulations_alt_competent_authority_of_the_beneficiary_developing_country_involved"], exceptions := [], temporal := [] }

theorem shardTransport2066 :
    readRule rule = ("O", "work_referred_toward",
      "be_determined", "determined",
      ["locative_subparagraph_d", "manner_laws", "object_qualifier_regulations_alt_competent_authority_of_the_beneficiary_developing_country_involved"], [],
      []) := rfl

#print axioms shardTransport2066
end cc6146d02

-- Registration of usc:us:19:2467 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2467
