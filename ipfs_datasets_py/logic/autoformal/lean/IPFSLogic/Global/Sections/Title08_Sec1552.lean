-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1552
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d36caf6266781c00649132d46cfd1c49e685cf506d8b1ae092811a80b3c722de
-- 8 U.S.C. § 1552 (kernel_status=pass)
namespace c6041ff1b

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "provide", object := "him", conditions := ["adjunct_such_books_of_record_plus_facilities", "adjunct_suitable_furnished_office", "locative_city_of_washington_plus", "purpose_discharge_of_the_duties_of_his_office_asm_maym_be_necessary"], exceptions := [], temporal := [] }

theorem shardTransport1861 :
    readRule rule = ("O", "attorney_general",
      "provide", "him",
      ["adjunct_such_books_of_record_plus_facilities", "adjunct_suitable_furnished_office", "locative_city_of_washington_plus", "purpose_discharge_of_the_duties_of_his_office_asm_maym_be_necessary"], [],
      []) := rfl

#print axioms shardTransport1861
end c6041ff1b

-- Registration of usc:us:8:1552 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1552
