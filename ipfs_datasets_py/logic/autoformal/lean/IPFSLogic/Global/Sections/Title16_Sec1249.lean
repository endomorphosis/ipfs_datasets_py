-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1249
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b765533239e469ae11cca2ce45370353d479f5cdfd142454adbf50852d61c604
-- 16 U.S.C. § 1249 (kernel_status=pass)
namespace c9d8c4ff9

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

def rule : ConstitutiveRule := { preamble := "Land deemed to qualify for funding For the purposes of ( ), the lands and interests therein acquired pursuant to this section", verb := "shall be deemed", complement := "to qualify for funding under the provisions of section 1, clause 2, of said Act", scope := ["(b)"], crossRefs := ["section 1", "this section"] }

theorem shardTransport430 :
    readConstitutive rule = ("Land deemed to qualify for funding For the purposes of ( ), the lands and interests therein acquired pursuant to this section", "shall be deemed", "to qualify for funding under the provisions of section 1, clause 2, of said Act", ["(b)"], ["section 1", "this section"]) := rfl

#print axioms shardTransport430
end c9d8c4ff9

-- Original draft: clause:sha256:c8a9c66af1a7802c3a673fbbda9975de78a1604abf2905c0ff4fa57f4b63b9d0
-- 16 U.S.C. § 1249 (kernel_status=pass)
namespace c841e0c33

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

def rule : CanonicalRule := { modality := "O", actor := "participation_by_volunteer_trail_groups_the_administering_agency_for_the_trail", action := "encourage", object := "volunteer_trail_groups_to_participate_in_the_development_of_the_trail", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport431 :
    readRule rule = ("O", "participation_by_volunteer_trail_groups_the_administering_agency_for_the_trail",
      "encourage", "volunteer_trail_groups_to_participate_in_the_development_of_the_trail",
      [], [],
      []) := rfl

#print axioms shardTransport431
end c841e0c33

-- Registration of usc:us:16:1249 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1249
