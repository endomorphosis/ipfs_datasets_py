-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:472dd67fea86d4c6425f9f358a0fef3d79b6c4da9630c74a280e83e94efba03b
-- 16 U.S.C. § 6704 (kernel_status=pass)
namespace cadd97746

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

def rule : CanonicalRule := { modality := "P", actor := "location_1_existing_institutes_the_secretary", action := "designate", object := "institute", conditions := ["adjunct_october_5_2004", "cross_reference_this_chapter", "locative_existence", "recipient_serve_asm_an_institute_established", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10881 :
    readRule rule = ("P", "location_1_existing_institutes_the_secretary",
      "designate", "institute",
      ["adjunct_october_5_2004", "cross_reference_this_chapter", "locative_existence", "recipient_serve_asm_an_institute_established", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10881
end cadd97746

-- Original draft: clause:sha256:4c1b9c665342893d8f3f8bb04cdabfbddba1e365a72725146e6b9d820cc0f247
-- 16 U.S.C. § 6704 (kernel_status=pass)
namespace c766fc862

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

def rule : EnumeratedObligationRule := { preamble := "In general The Secretary, in consultation with the Secretary of the Interior,", verb := "shall", items := ["(1) not later than 180 days after October 5, 2004 , establish Institutes to promote the use of adaptive ecosystem management to reduce the risk of wildfires, and restore the health of forest and woodland ecosystems, in the interior West", "(2) provide assistance to the Institutes to promote the use of collaborative processes and adaptive ecosystem management in accordance with paragraph (1)"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport10880 :
    readEnumerated rule = ("In general The Secretary, in consultation with the Secretary of the Interior,", "shall", ["(1) not later than 180 days after October 5, 2004 , establish Institutes to promote the use of adaptive ecosystem management to reduce the risk of wildfires, and restore the health of forest and woodland ecosystems, in the interior West", "(2) provide assistance to the Institutes to promote the use of collaborative processes and adaptive ecosystem management in accordance with paragraph (1)"], ["(a)"], []) := rfl

#print axioms shardTransport10880
end c766fc862

-- Original draft: clause:sha256:6ac172d6a5849f250474eca69173c621cac3d7dd671c873c4641ce4cd1454c9e
-- 16 U.S.C. § 6704 (kernel_status=pass)
namespace c4e686870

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

def rule : CanonicalRule := { modality := "P", actor := "establishment", action := "establish", object := "1_institute", conditions := ["actor_qualifier_af70bf563b8e", "actor_qualifier_c958d3215e07", "condition_17e8bf516a23", "locative_114ab3edb2d5", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport10886 :
    readRule rule = ("P", "establishment",
      "establish", "1_institute",
      ["actor_qualifier_af70bf563b8e", "actor_qualifier_c958d3215e07", "condition_17e8bf516a23", "locative_114ab3edb2d5", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport10886
end c4e686870

-- Original draft: clause:sha256:b64c7b85baec5f4d85d0d429bdb195d568ceb66f23811663c048caba356d9249
-- 16 U.S.C. § 6704 (kernel_status=pass)
namespace c6c21d33e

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

def rule : EnumeratedObligationRule := { preamble := "Qualifications Each Institute", verb := "shall", items := ["(1) develop and demonstrate capabilities in the natural, physical, social, and policy sciences", "(2) explicitly integrate those disciplines in the performance of the duties listed in subsection (c)"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport10884 :
    readEnumerated rule = ("Qualifications Each Institute", "shall", ["(1) develop and demonstrate capabilities in the natural, physical, social, and policy sciences", "(2) explicitly integrate those disciplines in the performance of the duties listed in subsection (c)"], ["(d)"], []) := rfl

#print axioms shardTransport10884
end c6c21d33e

-- Original draft: clause:sha256:d2864cf8bf4df7c11c8bd57301579b92fa2392b4dd1a75fcbb7495a3c166eba8
-- 16 U.S.C. § 6704 (kernel_status=pass)
namespace ccaf542d9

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

def rule : CanonicalRule := { modality := "O", actor := "annual_work_plans_asm_a_condition", action := "develop", object := "in_consultation", conditions := ["actor_qualifier_c20ff5cd026e", "actor_qualifier_cf0c55eeae8f", "adjunct_160f64131045", "adjunct_977d5de376be", "locative_9ae2036d42f3", "manner_ed53ddd6bfaa", "purpose_74e4fed085d8", "recipient_70e128d33190", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport10885 :
    readRule rule = ("O", "annual_work_plans_asm_a_condition",
      "develop", "in_consultation",
      ["actor_qualifier_c20ff5cd026e", "actor_qualifier_cf0c55eeae8f", "adjunct_160f64131045", "adjunct_977d5de376be", "locative_9ae2036d42f3", "manner_ed53ddd6bfaa", "purpose_74e4fed085d8", "recipient_70e128d33190", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport10885
end ccaf542d9

-- Original draft: clause:sha256:e6bf46db831ef6928c712b5559312c034fdb6533c1f1dedd42e7e7aa253c2d59
-- 16 U.S.C. § 6704 (kernel_status=pass)
namespace c4f3991bc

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

def rule : CanonicalRule := { modality := "O", actor := "states", action := "establish", object := "1_institute", conditions := ["actor_qualifier_77a6c417e584", "cross_reference_0b5f55952565", "locative_01e7f24ef537", "locative_11d580c492b1", "recipient_25e20851c62c", "recipient_f6608f716522", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport10882 :
    readRule rule = ("O", "states",
      "establish", "1_institute",
      ["actor_qualifier_77a6c417e584", "cross_reference_0b5f55952565", "locative_01e7f24ef537", "locative_11d580c492b1", "recipient_25e20851c62c", "recipient_f6608f716522", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport10882
end c4f3991bc

-- Original draft: clause:sha256:f6ae79ce7ef9074e187a930bcb290f06e8f152bb7df800d5c37d414367d35b9e
-- 16 U.S.C. § 6704 (kernel_status=pass)
namespace c1f1d4277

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

def rule : EnumeratedObligationRule := { preamble := "Duties Each Institute", verb := "shall", items := ["(1) develop, conduct research on, transfer, promote, and monitor restoration-based hazardous fuel reduction treatments to reduce the risk of severe wildfires and improve the health of dry forest and woodland ecosystems in the interior West", "(2) synthesize and adapt scientific findings from conventional research to implement restoration-based hazardous fuel reduction treatments on a landscape scale using an adaptive ecosystem management framework", "(3) translate for and transfer to affected entities any scientific and interdisciplinary knowledge about restoration-based hazardous fuel reduction treatments", "(4) assist affected entities with the design of adaptive management approaches (including monitoring) for the implementation of restoration-based hazardous fuel reduction treatments", "(5) provide peer-reviewed annual reports"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport10883 :
    readEnumerated rule = ("Duties Each Institute", "shall", ["(1) develop, conduct research on, transfer, promote, and monitor restoration-based hazardous fuel reduction treatments to reduce the risk of severe wildfires and improve the health of dry forest and woodland ecosystems in the interior West", "(2) synthesize and adapt scientific findings from conventional research to implement restoration-based hazardous fuel reduction treatments on a landscape scale using an adaptive ecosystem management framework", "(3) translate for and transfer to affected entities any scientific and interdisciplinary knowledge about restoration-based hazardous fuel reduction treatments", "(4) assist affected entities with the design of adaptive management approaches (including monitoring) for the implementation of restoration-based hazardous fuel reduction treatments", "(5) provide peer-reviewed annual reports"], ["(c)"], []) := rfl

#print axioms shardTransport10883
end c1f1d4277

-- Registration of usc:us:16:6704 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6704
